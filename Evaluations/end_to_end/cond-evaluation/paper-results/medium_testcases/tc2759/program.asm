.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
adc rbx, rdx 
sub rsi, 22 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -2 
not sil 
lea ax, qword ptr [rax +rax] 
imul esi, edx, 74 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -126 # instrumentation
setnl cl 
cmovbe rdi, rsi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp di, di 
jmp .bb_0.2 
.bb_0.2:
bts esi, 172 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
imul edi, esi 
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
cmovnl rcx, rbx 
mov eax, esi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ecx, -32 
xor al, 117 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
test eax, 633869681 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
sub rax, rcx 
and ax, 3411 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
