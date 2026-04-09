.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovnz cx, si 
btr ax, si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -36 # instrumentation
cmovnz ebx, edi 
sub dl, al 
setnle dl 
bt di, ax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr rbx, rcx 
add sil, 64 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -28 
imul rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
xor si, -21 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmp ax, bx 
and dx, -43 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 38 # instrumentation
cmovs rsi, rcx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
test sil, -83 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, 28161 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
