.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovz bx, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
cmovnbe rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 125 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 116 # instrumentation
adc rax, -1077647901 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
setno al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -58 # instrumentation
xchg cx, ax 
cmovz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -45 
cmovnle eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
cmp ax, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
cbw  
xchg ecx, ecx 
sub rax, rbx 
cld  
cmp al, cl 
sets cl 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
