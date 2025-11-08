.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovnp dx, ax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr eax, 123 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -94 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
sub bl, dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 186 
imul rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
xchg cx, ax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 88 # instrumentation
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovbe ebx, edx 
and ax, 22563 
movzx ecx, al 
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 97 # instrumentation
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
