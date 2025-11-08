.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
sub rsi, 80 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
mov cl, -34 
bt cx, si 
add dil, 51 # instrumentation
cmovp rdi, rax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
or al, 84 
test rax, 1761669314 
bt dx, si 
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and cl, -66 
xchg sil, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
cmp rax, -747433839 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 113 
sbb rdx, rdx 
test eax, 715489397 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
