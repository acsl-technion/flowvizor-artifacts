.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmovno ax, cx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovns rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
inc ax 
cmovno rbx, rcx 
lea rdi, qword ptr [rax +rcx +52425] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
add dl, dl 
cmovnl rdi, rcx 
btr bx, 118 
add sil, -92 # instrumentation
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
