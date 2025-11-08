.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rbx 
cmovz si, di 
cmovnle edi, ecx 
mov eax, edx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
adc rcx, rdi 
add al, -117 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 77 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
or ax, bx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
sub sil, cl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 14 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
add sil, 43 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -107 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 4 # instrumentation
movsx edx, si 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
and eax, -1986336389 
jmp .bb_0.4 
.bb_0.4:
add dil, -10 # instrumentation
cmovb rbx, rbx 
or sil, -9 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, 127 
mov edx, 697911050 
sub eax, -549814299 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
cmovbe dx, cx 
imul rax, rax 
clc  
or dil, -28 
setz bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
cwd  
cmp eax, -1660350558 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 51 
cmovnle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
