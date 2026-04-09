.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, sil 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
mul al 
sub rax, -10 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 4 
cmp eax, -1848960842 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
cmovno di, bx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
sub rax, -100 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 127 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 22 
mov edi, -1883504277 
dec al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
test al, -79 
mov bl, bl 
sub ax, -4589 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, rsi 
and dl, cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -26 
xor dil, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
