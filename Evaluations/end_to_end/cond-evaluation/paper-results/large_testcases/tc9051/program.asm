.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
mov edx, 2094577175 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg cx 
cmovs di, ax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 115 
cmovnb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 26 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -109 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
btr bx, 193 
add sil, -82 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
test rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
mul rbx 
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and al, cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -98 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
stc  
cmp ax, -28569 
movzx bx, bl 
xchg di, ax 
add rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 248 
add dil, 44 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add dil, 22 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
sets al 
cmp edx, -128 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
