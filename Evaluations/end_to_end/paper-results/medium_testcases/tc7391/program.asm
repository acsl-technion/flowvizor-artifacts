.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
cmovno bx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmovnbe si, ax 
xchg ebx, eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
movsx di, bl 
cmovnle edi, ebx 
cmp ax, 22672 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1044378988 
lea cx, qword ptr [rbx +rbx] 
btc di, bx 
test rdi, 145901586 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 85 # instrumentation
setle bl 
adc rax, 445698640 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
btr edi, 239 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and ax, -32699 
neg di 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
xor al, 3 
mov edx, 1191955824 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
