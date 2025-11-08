.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -75 
sbb dx, dx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
not rax 
movsx rdx, dil 
test dx, ax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 107 
or dil, dl 
and ax, 34 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
sub bx, 47 
xor rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
xor edx, edx 
cmp rcx, 42 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ecx, edi 
not cl 
and edx, 30 
sub rbx, 70 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 11 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
not dl 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 170 
cmp esi, -27 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
