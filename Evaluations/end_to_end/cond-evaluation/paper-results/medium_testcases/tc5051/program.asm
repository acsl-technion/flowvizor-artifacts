.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
cmovo ax, cx 
cmovnz ecx, ecx 
test al, 115 
cmp edi, 26 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
sbb al, 96 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
cmovz ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, -125 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
cmovnz edi, edx 
lea edi, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -49 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
xor rdx, 13 
cmovle rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 107 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
