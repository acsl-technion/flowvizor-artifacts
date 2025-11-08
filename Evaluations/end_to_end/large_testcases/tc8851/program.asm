.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
bts ecx, edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 99 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
sbb al, -64 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
imul rcx 
xchg cl, cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 698435327 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
mul rcx 
sub esi, ecx 
setnp bl 
and al, 81 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, 56 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
dec dx 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
sub rax, rdx 
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
setp dil 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -75 # instrumentation
movsx eax, ax 
cmovz bx, si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, -21 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
