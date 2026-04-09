.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
setz sil 
adc dx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 848205499 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
add dil, 124 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
neg dx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, 10 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -113 
movsx rdx, dl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
test sil, al 
and eax, -24 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 2 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
cmp ebx, -88 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
or ax, -9093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
