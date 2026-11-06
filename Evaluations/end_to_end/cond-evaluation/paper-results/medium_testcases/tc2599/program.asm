.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -113 # instrumentation
setnp dl 
cmp dl, cl 
not rbx 
mov rdi, -9157015957096301632 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 118 # instrumentation
sbb dil, 11 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -106 # instrumentation
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sub ax, -52 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp si, -74 
cmovnbe esi, ebx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, 82 
xor edx, 21 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
std  
jmp .bb_0.4 
.bb_0.4:
movsx di, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
neg dl 
cmovbe eax, edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
mov sil, 118 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
