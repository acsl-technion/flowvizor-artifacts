.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
sets al 
btc rax, 31 
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
lea si, qword ptr [rbx +rbx +15312] 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
xchg rax, rcx 
setno dil 
btr rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 48 
add sil, 126 # instrumentation
not rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 45 
and eax, 149437194 
dec rdx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 14 # instrumentation
sbb ecx, 12 
and dil, 70 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
