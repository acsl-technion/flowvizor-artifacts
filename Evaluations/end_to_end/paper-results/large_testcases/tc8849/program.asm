.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 51 
cdq  
adc edx, esi 
cmovl ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -85 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -108 # instrumentation
setnl dl 
cmovnz rdi, rdi 
imul bx, ax 
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bl, dl 
setb sil 
test eax, 697132920 
btc bx, 195 
add rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and al, -111 
cmovns edi, ecx 
xor al, -86 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -11056 
setbe dil 
movsx ax, al 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
bt rsi, 182 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, rbx 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
movzx ebx, bl 
test rax, -775052605 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
