.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
imul bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
add bx, ax 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 84 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 52 
neg ax 
sub esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -470705134 
sbb di, si 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 102 
add dil, -63 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
jmp .bb_0.4 
.bb_0.4:
cmp dx, si 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
add al, -38 
movsx rsi, dx 
cmovl esi, edx 
mov ebx, 612740512 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -102 # instrumentation
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
cmp al, 36 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
