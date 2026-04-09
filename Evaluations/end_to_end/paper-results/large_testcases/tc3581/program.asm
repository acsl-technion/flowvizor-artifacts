.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
setnl cl 
cmovnbe si, dx 
setnb bl 
cmp al, 35 
and eax, -1266022970 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -3 # instrumentation
movzx dx, cl 
movzx ecx, cl 
adc ecx, -103 
btr ebx, 39 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 103 # instrumentation
adc ecx, -46 
xchg rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 254 
imul rdi, rcx, -123 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
not al 
xchg bl, bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -103 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -88 # instrumentation
adc rsi, 40 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 93 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
test al, -40 
cmp cl, bl 
xchg rsi, rax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
xchg cl, dl 
xor eax, esi 
or edi, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
