.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
adc dl, -98 
not cl 
cmovnz dx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
cmovnz ax, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 153 
add sil, 38 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea di, qword ptr [rsi +rdx +40406] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
add eax, eax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts di, 247 
add dil, 36 # instrumentation
cmovs rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
mov cl, -43 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rbx, rbx 
inc bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -76 
cmovz rsi, rsi 
cmp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
