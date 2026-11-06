.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, al 
movsx rsi, cl 
stc  
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 96 
cmovnz esi, edx 
or bl, 34 
sub cl, -68 
setnl cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, 96 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -67 
and rax, 0b1111111111111 # instrumentation
sub bl, -117 
or ax, 13241 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, dl 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
btr rdi, rbx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -25 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 144 
add sil, 70 # instrumentation
setl sil 
imul rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
