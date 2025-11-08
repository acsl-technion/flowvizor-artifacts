.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovbe rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
imul si 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -85 
movsx dx, bl 
xor rax, -24 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and cl, -2 
cwde  
sbb ecx, esi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
cmovnb dx, di 
and di, ax 
dec rbx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
cmp sil, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
mov dl, dl 
jmp .bb_0.4 
.bb_0.4:
bts eax, 253 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -102 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 45 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
btc rcx, 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
