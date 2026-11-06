.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 109 # instrumentation
setnz bl 
xor rcx, rcx 
cmp rax, 1250854490 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 202 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 85 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -44 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
cmovb rax, rdx 
xchg dl, dl 
mov sil, 119 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
