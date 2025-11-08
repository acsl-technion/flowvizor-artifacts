.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and dil, -5 
cmovnb di, ax 
cmovo eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 34 
and rax, 0b1111111111111 # instrumentation
add dil, 41 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, rdx 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmp rcx, rbx 
test al, 50 
setnb bl 
setl dl 
cmp al, 106 
cmovnb di, si 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -53 # instrumentation
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
