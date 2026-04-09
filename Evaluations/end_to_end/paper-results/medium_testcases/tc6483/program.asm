.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, -1886427216 
xor dx, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
movzx rdi, al 
xor bx, bx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 109 # instrumentation
adc sil, 12 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
xor edi, -26 
cmovns esi, esi 
test edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -32 
xor bl, dl 
setnbe al 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
imul di, bx 
btc cx, 170 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and al, 36 
bts rsi, 243 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
