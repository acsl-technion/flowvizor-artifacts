.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and al, dl 
imul cl 
add sil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
movzx rbx, sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 41 # instrumentation
cmovns ebx, eax 
bts edi, 245 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
xchg bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 66 # instrumentation
bswap rdx 
cmovbe rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
setp bl 
jmp .bb_0.3 
.bb_0.3:
test al, 58 
setnle dl 
sbb ax, 115 
cmp rax, 533414435 
sub ax, 6892 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
