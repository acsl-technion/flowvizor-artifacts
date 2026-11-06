.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
test dil, -8 
xchg ax, cx 
cmovz eax, eax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
add sil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
setns al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
sub al, -67 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
stc  
cmp rbx, -97 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
seto al 
cmovo ebx, ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
jmp .bb_0.5 
.bb_0.5:
and edi, -42 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
