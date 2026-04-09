.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
setnbe dl 
bts ebx, 152 
and rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 82 
btr eax, 192 
jmp .bb_0.2 
.bb_0.2:
and esi, 10 
bt rbx, rdx 
xchg rdi, rbx 
mov eax, eax 
cmovb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
sbb bl, 121 
movzx edx, si 
bts esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
not dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 93 
btc cx, 40 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
cmovl edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
cmovno dx, ax 
imul rdx, rdx 
bts eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, 73 # instrumentation
mov esi, 1713117931 
setno al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
not al 
adc di, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
