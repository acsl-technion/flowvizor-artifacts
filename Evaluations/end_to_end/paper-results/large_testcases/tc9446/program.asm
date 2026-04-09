.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
cdq  
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
imul dl 
add dil, -22 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmp dl, bl 
add di, bx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 76 
add sil, -60 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
setnp bl 
inc rax 
mov si, cx 
mov al, 18 
test eax, 2006018462 
adc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, 6948 
or esi, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -82 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -68 
mul rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 110 # instrumentation
cmovp ax, si 
cmovnz cx, bx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
xchg sil, cl 
lea edx, qword ptr [rbx +rax +12169] 
and cl, dl 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 15 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 18 # instrumentation
inc eax 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
adc eax, 2146812431 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
