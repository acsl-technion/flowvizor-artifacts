.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -12646 
or ax, 104 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
or eax, -565532629 
test al, -119 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 32 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 175 
sub rbx, rdi 
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
xchg ax, si 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -8 
sub rax, -1910506019 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -36 
cmovns ax, ax 
cbw  
cmp bl, 79 
setle bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -116 # instrumentation
xchg rdx, rsi 
setnle sil 
test ebx, edx 
cmovns rax, rax 
sbb eax, 1617453930 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ecx 
or al, 99 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
bts si, si 
test sil, dil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
adc al, dl 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
