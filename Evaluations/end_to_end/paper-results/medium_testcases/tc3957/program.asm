.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 9 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
movsx bx, dl 
sub edi, ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
xchg rax, rax 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
cmp eax, 1869457185 
not ebx 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -122 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 140 
adc al, dl 
setp dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
adc rdi, -70 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
cmovz edx, esi 
imul edi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
setno bl 
jmp .bb_0.5 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 10 # instrumentation
cmovp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
sbb ax, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
