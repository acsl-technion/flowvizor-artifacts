.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, cl 
test bx, si 
mov rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add sil, 41 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
sub cx, 101 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
imul edx 
mov rax, 1865504279613710608 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -40 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
cmp al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
