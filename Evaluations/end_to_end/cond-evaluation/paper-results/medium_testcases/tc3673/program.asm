.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovl rdx, rdi 
not al 
and dl, dl 
lea cx, qword ptr [rcx] 
sub ax, -21322 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 62 # instrumentation
xchg cl, bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 104 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
btc edi, 165 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
bt rax, rdx 
add dil, 77 # instrumentation
cmovle rcx, rdx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 103 # instrumentation
cmovnp di, dx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmovns di, dx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
cmovnz bx, dx 
seto bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
