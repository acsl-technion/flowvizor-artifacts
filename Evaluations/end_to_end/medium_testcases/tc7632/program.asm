.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cmovp dx, si 
cmp cl, dl 
setnl dil 
movzx eax, dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -21 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 81 # instrumentation
cmovle di, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 109 
add dil, 103 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, esi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
setle cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
cmp dil, 97 
sbb edx, 1 
not dl 
sub sil, 73 
inc dx 
not rdx 
add dil, -2 
movsx edi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
