.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 97 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
imul esi, ebx 
add sil, -69 # instrumentation
setnz bl 
mov cl, -68 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
add dl, -96 
cmovnp rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, 20907 
imul ebx, edx, -71 
or rcx, 16 
sets al 
jmp .bb_0.2 
.bb_0.2:
add sil, -21 # instrumentation
dec cl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
xor eax, 687152798 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
sub cx, 120 
jmp .bb_0.4 
.bb_0.4:
or sil, -29 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
setno dl 
cld  
test bl, -65 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 19 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
sub dx, cx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
add al, -79 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add dil, 60 # instrumentation
cmovnl si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
