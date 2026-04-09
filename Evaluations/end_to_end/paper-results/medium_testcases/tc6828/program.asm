.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
cmp edi, -32 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
test dil, 37 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 121 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
bts rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov dl, -102 
movsx eax, ax 
sahf  
or rbx, 59 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -39 # instrumentation
cmovno rdi, rdx 
or rax, 693987560 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -106 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 80 
bt rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
xor sil, -91 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -111 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -126 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
cmovz ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
