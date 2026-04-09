.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
cmovnle ecx, ebx 
sub si, -79 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -73 
add dil, 37 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -100 # instrumentation
sbb dil, -46 
adc ax, -9877 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 186631401 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
cdq  
sbb rax, -2001791646 
xor ax, -21617 
movzx rcx, cx 
test al, 70 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setnl sil 
sub bl, cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
xchg rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
or rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
cmovle ebx, eax 
cmovl di, cx 
setnb bl 
add rdx, -125 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovnb rax, rax 
cmp al, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
setnb bl 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, 22 # instrumentation
setnl dil 
xor rsi, rax 
setno al 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
