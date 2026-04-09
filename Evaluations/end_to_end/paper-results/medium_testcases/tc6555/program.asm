.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
cmovnp rdi, rdx 
test bx, si 
bts ecx, ebx 
add sil, 42 # instrumentation
seto cl 
setnz cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, cl 
mov rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, cl 
imul edx 
cmp al, al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
cmovnbe rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
mul dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 42 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, 387883473 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
mov rax, 1865504279613710608 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -40 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
