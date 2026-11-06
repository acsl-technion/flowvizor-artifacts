.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
xor di, bx 
setl dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -242932622 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add sil, 80 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bx, dx 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
or ax, -5855 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 86 
jmp .bb_0.2 
.bb_0.2:
add dil, -95 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
