.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
not dil 
cmp si, 23 
not rsi 
movsx ecx, dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt dx, 237 
inc ebx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
not dil 
setno al 
setno bl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
add ebx, eax 
cmovnp si, di 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr si, 128 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
imul rdx, rdx, -102 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
mov ecx, 690096912 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -1450317858 
imul rdi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -17 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
cmovns rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -39 # instrumentation
not cx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg edx 
seto al 
setb cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
xor al, -95 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -55 # instrumentation
setbe al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
