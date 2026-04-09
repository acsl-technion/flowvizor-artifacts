.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
adc ebx, 8 
imul sil 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
cmovbe ebx, edx 
cmp ax, 515 
mov di, di 
setp sil 
add ebx, eax 
not ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and di, 7 
mul edx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rax, 1506609048 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
mov rax, rbx 
cmovle cx, bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
cmp rax, 66 
jmp .bb_0.3 
.bb_0.3:
movzx rax, dl 
neg al 
cmovle edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
dec di 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -64 
and si, 127 
sub ax, -6163 
and rsi, 0b1111111111111 # instrumentation
add sil, 81 # instrumentation
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -118 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
movzx rbx, bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 186 
xor ax, -6608 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
