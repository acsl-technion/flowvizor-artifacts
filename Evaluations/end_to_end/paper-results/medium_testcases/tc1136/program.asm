.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, ax 
bt di, 130 
cmp eax, -121 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 65 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
cmovs cx, bx 
jmp .bb_0.2 
.bb_0.2:
test ax, -26688 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 32 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
lea rcx, qword ptr [rsi] 
and cl, bl 
btr esi, 41 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 94 
dec edi 
add rcx, rsi 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 64 # instrumentation
cmovle ax, di 
setp cl 
test al, -110 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
imul rax 
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
