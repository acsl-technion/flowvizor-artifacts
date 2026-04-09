.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
cmovns di, bx 
xor rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
movzx ax, dil 
jmp .bb_0.1 
.bb_0.1:
cmp rdx, -14 
neg si 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
add sil, 64 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and sil, -11 
jmp .bb_0.2 
.bb_0.2:
add dil, -106 # instrumentation
cmovnl rdx, rcx 
or dl, -12 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
cmp edi, eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
cmp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add sil, -111 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rax, rsi 
sub rax, -389623338 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -31362 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
