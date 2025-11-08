.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 49 
adc rax, -25 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -53 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -114 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -126 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 98 
mov rcx, -4508525296925087014 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 123 # instrumentation
sbb ebx, 54 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
cmovbe rdx, rsi 
and di, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -10553 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
cmovnz rdx, rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
seto bl 
neg cl 
xchg dl, cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
