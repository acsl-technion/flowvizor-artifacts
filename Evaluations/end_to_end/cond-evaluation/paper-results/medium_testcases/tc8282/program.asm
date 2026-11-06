.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
not di 
mov dil, al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 90 
lea edi, qword ptr [rsi +rsi +57704] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
movzx edi, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
test ax, -22659 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
sub edi, edi 
inc cx 
or ebx, -53 
neg al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rcx, 121 
jmp .bb_0.4 
.bb_0.4:
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
test ax, 32121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
