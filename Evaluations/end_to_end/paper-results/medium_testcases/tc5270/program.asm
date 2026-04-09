.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
setns bl 
nop  
btr esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 118 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 136 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
test sil, -87 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
bts esi, edx 
jmp .bb_0.1 
.bb_0.1:
cbw  
or bx, -16 
add ax, 1175 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
not dx 
neg edx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovbe rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rcx, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
