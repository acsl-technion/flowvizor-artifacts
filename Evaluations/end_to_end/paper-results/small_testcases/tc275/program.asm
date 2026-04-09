.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 0 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
dec rax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
mov bl, cl 
cmovnl edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1286475886 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
btr ebx, 112 
add dil, 97 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
sbb ax, 1824 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
