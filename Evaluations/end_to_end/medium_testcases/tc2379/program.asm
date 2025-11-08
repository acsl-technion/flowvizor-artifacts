.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 105 
not di 
cmp bl, bl 
setnbe dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg bl, al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -94 
add rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 82 
jmp .bb_0.2 
.bb_0.2:
movzx ecx, bl 
and esi, 10 
bt rbx, rdx 
add sil, -121 # instrumentation
xchg rdi, rbx 
mov eax, eax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
sbb bl, 121 
movzx edx, si 
bts esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
mov esi, 1713117931 
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
imul rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
