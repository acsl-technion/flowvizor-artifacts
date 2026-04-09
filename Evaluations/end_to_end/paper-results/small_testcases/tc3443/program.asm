.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -360560374 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
cmp edx, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 18 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
adc dil, -90 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -86 
movzx cx, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 24 
cmovb rdx, rax 
mul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
