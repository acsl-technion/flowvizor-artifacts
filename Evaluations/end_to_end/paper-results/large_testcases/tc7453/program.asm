.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
cmp bl, -48 
add rdi, -50 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
xor bl, 70 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
mov rcx, -842795620578388786 
mov dl, -25 
cmovnz di, di 
cmovnz rsi, rax 
sub al, -100 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmp ax, -17181 
mov ax, si 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add edi, 35 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
xor bx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -62 
adc ax, -19116 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
not rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and ebx, -29 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 38 # instrumentation
cmovnp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
not dl 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
bts rdx, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
