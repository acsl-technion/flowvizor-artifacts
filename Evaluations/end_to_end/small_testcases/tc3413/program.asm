.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
cmovns edi, eax 
sub al, -6 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
btc rsi, 132 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -24597 
test ax, -4545 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
cmp al, cl 
xor dl, -61 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
