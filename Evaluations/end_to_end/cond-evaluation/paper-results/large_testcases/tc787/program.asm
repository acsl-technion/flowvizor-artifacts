.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
test al, dl 
imul sil 
sub cl, dil 
sbb rax, 1965627355 
bts dx, di 
bts rbx, 154 
add dil, -26 # instrumentation
cmovnp edi, eax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 59 # instrumentation
cmovns rcx, rdi 
add dil, 0 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -80 # instrumentation
cmovnbe esi, ebx 
xchg bl, dil 
cmovl edx, eax 
mov dl, dl 
cmp ax, dx 
neg ax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rdi, 80 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
add dx, 25 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
sets al 
xchg bx, ax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -78 # instrumentation
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1878465102 
or eax, 1516079543 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx bx, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -50 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
imul cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 48 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
