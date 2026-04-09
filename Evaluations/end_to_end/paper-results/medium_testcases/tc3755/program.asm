.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 83 
add dil, 101 # instrumentation
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -22240 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -346351036 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
bts rdi, rax 
add rsi, 23 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 89 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
xor esi, -81 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
movsx ebx, dil 
adc edi, -111 
jmp .bb_0.3 
.bb_0.3:
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
btc si, 189 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -72 # instrumentation
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
