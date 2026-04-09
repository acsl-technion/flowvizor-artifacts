.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr di, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp eax, -1858373320 
btc edi, esi 
mov cx, -24204 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 244 
or dl, cl 
movzx ecx, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, -5 
mul esi 
cmp ebx, 61 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rbx, rcx 
cmp dil, 101 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -72 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 97 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rcx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
or dl, 9 
cmp rax, -336245966 
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, di 
mul al 
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
cmovnp di, si 
neg sil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
cmovb di, dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
