.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -46 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setnl cl 
cmp sil, cl 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 27 # instrumentation
adc rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 131 
or eax, 1221056029 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
movsx si, sil 
imul rdx 
or cx, dx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and dil, -19 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add rdx, 34 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
