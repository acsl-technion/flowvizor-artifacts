.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -117 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or cl, bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -26 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
setnp al 
cmovnbe rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
or dl, 1 # instrumentation
neg dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -36 
not cx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 49639520 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -7 # instrumentation
cmovno rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
mov cl, -67 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, ax 
xor cl, cl 
cmovnbe dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 46 
bts rax, 161 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add dil, 28 # instrumentation
sbb sil, -17 
cmovnb ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
xor ecx, -87 
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
add rax, 708398784 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
xor sil, -28 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
