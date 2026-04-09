.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
neg di 
xor al, -125 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -22 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 236 
adc sil, 90 
mov cl, dl 
sbb si, 13 
adc eax, ecx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -113 
add dil, -104 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
add ecx, 69 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 15 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
