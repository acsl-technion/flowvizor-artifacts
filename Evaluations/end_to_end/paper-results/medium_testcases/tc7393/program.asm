.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
cmovnb rcx, rcx 
setnp dl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -123 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
imul edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
dec rbx 
bts rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and ax, -12 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
test rax, 110394740 
test dx, 20048 
mov rbx, 7958992715321856440 
jmp .bb_0.4 
.bb_0.4:
add sil, -55 # instrumentation
xchg cl, cl 
mov rcx, rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -15 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
cmovl di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
