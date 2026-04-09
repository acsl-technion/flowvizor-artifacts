.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -499090566 
cmovp edx, ebx 
setl dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul esi, esi 
add sil, 27 # instrumentation
cmovs eax, ebx 
setnle dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
lea eax, qword ptr [rcx +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
imul ax 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -83 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, 95 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1096386647 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
setb dil 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmp rax, -743185810 
setnle bl 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -837965291 
jmp .bb_0.5 
.bb_0.5:
btr bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
