.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, bl 
imul dx, si 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
lea rax, qword ptr [rdi +rdx] 
adc dl, -27 
not dl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 7 # instrumentation
setp bl 
xor eax, 1392856509 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1861994138 
cmovl rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 95 
sbb ecx, -92 
adc rdi, rax 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -124 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
sub al, 14 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 48 
sbb edi, edx 
xor al, 93 
add sil, -87 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -20 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
setp sil 
cmovnz rdx, rcx 
add bl, dl 
cmovo edx, eax 
and cl, -81 
cmovb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
