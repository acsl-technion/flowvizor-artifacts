.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, -111 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
or rbx, 39 
test cx, di 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
xor sil, 74 
not dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 80 # instrumentation
cmovno rdi, rdi 
btr edx, 71 
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
setno cl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 8001 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -46 # instrumentation
cmovnl cx, bx 
add ax, 2334 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 41 
xchg rsi, rax 
cmp sil, -121 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
bts si, ax 
jmp .bb_0.5 
.bb_0.5:
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
