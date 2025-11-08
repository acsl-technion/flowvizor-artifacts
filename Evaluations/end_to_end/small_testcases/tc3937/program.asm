.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
movzx bx, al 
dec cx 
mov cl, bl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
sub edx, esi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, 96 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 109 # instrumentation
cmovs rax, rcx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
add ax, ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -126 
bt rdx, rax 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
bt rbx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
