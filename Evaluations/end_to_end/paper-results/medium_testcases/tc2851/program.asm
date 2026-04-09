.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
cmovnl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
setb bl 
test ebx, 690416095 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, 45 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 49 
jmp .bb_0.3 
.bb_0.3:
add dil, 91 # instrumentation
mov cl, -107 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 6 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 116 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si, ax 
movsx rsi, dx 
sbb rax, -1942428256 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 76 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
