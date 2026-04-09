.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 48 
neg rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -3 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 11 # instrumentation
cmovns rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovbe eax, edx 
or rbx, 122 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, ebx 
setl dl 
movzx esi, dx 
xchg di, bx 
movsx di, bl 
imul rax 
sub eax, -959983804 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 173118753 
movzx ecx, dx 
cmovle si, di 
dec dl 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
imul rdx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
cmovz edi, ecx 
cmovbe bx, bx 
sbb eax, -1982997165 
movzx ebx, si 
cmovp eax, eax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
add eax, 1583969914 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
mul esi 
add sil, -125 # instrumentation
cmovbe rcx, rax 
cmovns rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
