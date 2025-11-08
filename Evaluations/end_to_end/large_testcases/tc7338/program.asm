.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -128 
btr rbx, rbx 
or eax, 69590384 
cmp eax, -2092410317 
cmovnbe edi, esi 
sbb edx, -123 
bts rdx, rcx 
add rax, 1972082787 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp sil, 31 
mul esi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
dec rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
not bl 
jmp .bb_0.2 
.bb_0.2:
test sil, 21 
setz cl 
xor dil, -49 
btc ebx, edi 
btr di, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -92 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.3 
.bb_0.3:
add sil, -4 # instrumentation
setb sil 
and eax, 173227511 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 16 # instrumentation
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 222 
adc dl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
adc al, -59 
setno dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 85 
sub al, 23 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 77 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 103 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
