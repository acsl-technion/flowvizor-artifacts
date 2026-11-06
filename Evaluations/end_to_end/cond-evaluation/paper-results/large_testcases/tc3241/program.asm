.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
xchg eax, eax 
sbb rax, -955197870 
not rax 
xchg rsi, rbx 
mov cx, 9883 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmp rax, -121 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 91 
add dil, -90 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 25 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
test dx, 20193 
setnb bl 
cbw  
setnb dil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg edi 
cmovb esi, edi 
add rsi, -97 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
or ecx, -95 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 61 # instrumentation
movsx edx, ax 
cmovl ax, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
bt rax, rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rax, 255 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
cmovz edi, edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
test di, -2027 
xor ax, 12569 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
