.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, -2146803548 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
mov rdx, 1112693597226004803 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -50 
inc rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
cmovnp rdi, rcx 
bts rbx, 139 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ax, qword ptr [rax +rsi +22219] 
and ax, -19031 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
sub ecx, 17 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test edi, 112596504 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -64 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
add bl, -42 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, 83 
xor sil, bl 
cmp ax, 113 
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
