.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 229 
inc rbx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovs rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -101 
cwd  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
not bl 
cmovnp ax, bx 
cmovs bx, cx 
setp bl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 73 # instrumentation
cmovbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
setb bl 
cmovo cx, bx 
dec al 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ebx, edx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add rax, 1270792710 
jmp .bb_0.4 
.bb_0.4:
add sil, 66 # instrumentation
movsx dx, bl 
setnb al 
movsx di, bl 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -103 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
sub bl, -46 
cmovnb dx, si 
cmovl esi, edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 164 
add bx, dx 
movsx di, dl 
and bl, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
