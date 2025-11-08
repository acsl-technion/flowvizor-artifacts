.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, cl 
or eax, -1701889098 
xchg ecx, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
cmovb rbx, rcx 
cmovnle rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -104 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
btr ebx, 185 
add dil, 111 # instrumentation
cmovnl di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -94 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
