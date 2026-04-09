.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 8 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 189353861 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
mul di 
and ecx, edi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
neg ecx 
cmc  
cmovle rsi, rdx 
xor bl, 59 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 100 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -95 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
cmovnb ecx, ecx 
xchg rdi, rbx 
test al, 7 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 1296297845 
cmp eax, 195565207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
