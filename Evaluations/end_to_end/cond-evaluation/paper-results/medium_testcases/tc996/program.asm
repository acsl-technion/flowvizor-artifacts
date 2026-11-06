.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 187 
add dil, -94 # instrumentation
setnb sil 
setnle cl 
and rsi, -91 
sub rdx, 77 
jmp .bb_0.1 
.bb_0.1:
and al, al 
setns cl 
cmovb rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
std  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ax, 8 
imul rcx 
add dil, 92 # instrumentation
cmovz cx, ax 
not dl 
xor al, -127 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add dil, 66 # instrumentation
setnp dl 
and cx, 109 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rcx 
cmovnp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -9 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
