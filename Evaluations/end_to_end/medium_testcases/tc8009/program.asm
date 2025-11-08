.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, edi 
xor dil, 42 
sbb sil, 109 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
movzx bx, bl 
seto dl 
inc dl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
add sil, -116 # instrumentation
setp cl 
cmovnp ecx, ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -117 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 61 
test al, -87 
jmp .bb_0.3 
.bb_0.3:
add sil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -49 
setp dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setbe cl 
setnz dil 
setno al 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
