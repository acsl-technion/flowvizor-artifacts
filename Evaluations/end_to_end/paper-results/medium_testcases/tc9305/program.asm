.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 107 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovl cx, di 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor sil, al 
and ebx, eax 
cmovb dx, dx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
setnbe al 
not si 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
lea ax, qword ptr [rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add eax, 39 
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rdi 
add dil, 114 # instrumentation
cmovnp si, di 
bt rsi, 206 
add dil, 60 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovnp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
