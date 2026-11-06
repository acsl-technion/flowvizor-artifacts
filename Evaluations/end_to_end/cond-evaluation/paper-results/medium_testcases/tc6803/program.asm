.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
bt bx, cx 
sub rsi, 77 
or bl, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rdi 
not dl 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -36 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -19 
cmovle ebx, edx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
test di, bx 
and edx, -46 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
cmovle ax, cx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -111 
cmovs ax, bx 
cmovnp si, si 
movsx dx, dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -43 # instrumentation
cmovs bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
