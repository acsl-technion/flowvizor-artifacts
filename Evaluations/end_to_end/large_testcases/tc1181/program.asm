.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
cmovnz rcx, rdx 
test eax, 1287942596 
imul ebx, ebx, 62 
add dil, 90 # instrumentation
cmovo edi, eax 
cmovo rdx, rcx 
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
sbb bl, bl 
sub dil, 102 
or di, si 
bts rbx, 192 
add dil, 112 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sbb eax, -706862334 
and rbx, 67 
cmovl ax, cx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
mov al, -64 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
cmovnle edx, ebx 
add rax, rax 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
test rcx, 36174802 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, 12 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rsi, rax 
movzx edi, si 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
xor ax, -99 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
neg rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
