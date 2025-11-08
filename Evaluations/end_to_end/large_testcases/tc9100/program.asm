.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
not si 
movsx rsi, ax 
cmovl rdx, rdx 
mul al 
cmovo ebx, edi 
and dx, 29 
mov sil, 83 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rdx 
xchg cl, cl 
sbb dil, 37 
xchg di, ax 
cmovbe cx, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
not rax 
cmc  
inc dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ebx, -2 
cmovp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
setnp al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
xor rax, rcx 
cmovns dx, cx 
movsx rcx, di 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
or dx, 77 
xor dl, 31 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc edx, 66 
bt ecx, 47 
add sil, 96 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bl, dl 
cmovnbe ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
