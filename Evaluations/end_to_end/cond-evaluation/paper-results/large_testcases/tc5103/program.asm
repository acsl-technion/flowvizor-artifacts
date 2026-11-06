.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
neg edi 
not rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -95 # instrumentation
setnle bl 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -72 # instrumentation
dec bl 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
test ecx, 1623369287 
setns al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bl, dil 
imul al 
add dil, -81 # instrumentation
movzx ebx, cx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and dil, al 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dx, 38 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
cmp bx, bx 
sub sil, -66 
setnle cl 
dec rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 889961185 
btc rdx, 201 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1881262749 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul bl 
bts esi, edx 
add sil, 7 # instrumentation
cmovnb edi, edi 
cmovnbe rcx, rcx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 124 # instrumentation
adc ax, 5998 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
