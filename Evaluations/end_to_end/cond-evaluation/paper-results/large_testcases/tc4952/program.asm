.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
or dx, -58 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
movsx edx, cx 
adc dil, -63 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
test edx, 1526900283 
sub al, 46 
sets bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, 31240 
cmovb eax, edx 
btc rdx, 165 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -122 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
cmovns si, cx 
add si, di 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 109 
movzx rdi, sil 
and rsi, -107 
xor rdi, 97 
and edx, -55 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
mov edx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
cmovnbe rsi, rdx 
mov ax, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
