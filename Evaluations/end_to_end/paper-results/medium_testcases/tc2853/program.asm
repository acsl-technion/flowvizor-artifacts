.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add edi, ebx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 161 
add dil, 85 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 112 # instrumentation
cmovl bx, bx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 72 
sbb rax, 213576954 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1442445075 
jmp .bb_0.2 
.bb_0.2:
nop  
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 105 
neg cx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -36 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
add dil, 125 # instrumentation
xchg rdi, rdx 
cmovns ebx, ebx 
cmovnl rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
imul al 
add dil, -98 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
sub ax, cx 
or bx, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
