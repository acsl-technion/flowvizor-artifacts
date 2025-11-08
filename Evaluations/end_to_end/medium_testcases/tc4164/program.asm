.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
cmp ax, dx 
sbb bl, bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
setbe cl 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
setnl cl 
xor dil, sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 60 # instrumentation
cmovo rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
cmovl bx, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -86 # instrumentation
cmovle edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
setnl bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 86 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
cmovno eax, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
