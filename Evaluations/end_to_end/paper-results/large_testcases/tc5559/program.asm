.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -6 
not rsi 
add rax, 52 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 100 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 4 
jmp .bb_0.1 
.bb_0.1:
or di, dx 
add rax, -1947795134 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
bt esi, 208 
btc ecx, edi 
nop  
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
seto al 
cmovno bx, bx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 163 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and ebx, ecx 
xor cx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 120 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
xor eax, ecx 
sbb bx, 89 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -22 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
btr edx, 222 
add al, -63 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -120 # instrumentation
cmovs dx, si 
cmovnbe cx, bx 
sbb eax, 1050427680 
mov rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
