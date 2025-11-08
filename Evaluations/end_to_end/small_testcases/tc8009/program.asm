.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
or ecx, edi 
xor dil, 42 
sbb sil, 109 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
movzx bx, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -28 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -49 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 89 
add sil, -79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -117 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 61 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
setbe cl 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
