.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -77 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 958140781 
test dl, cl 
cmovs rdx, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -96 # instrumentation
setz cl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 218 
btr edx, edi 
add dil, 36 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rbx, -69 
and cl, -65 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, 16 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rcx, rbx 
xchg edx, edx 
add al, 82 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and dx, -97 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
adc dl, bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 29 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
btr edx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
