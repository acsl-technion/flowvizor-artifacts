.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 73 
sub rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
add eax, -1594362091 
sbb rax, -367125606 
xor eax, -723866637 
cmovnbe rcx, rbx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
sub ax, bx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -97 # instrumentation
cmovs rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
test edx, -478057751 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 96 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
imul cl 
add sil, -104 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovnl ax, cx 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
