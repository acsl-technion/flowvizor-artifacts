.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rdx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -782672396 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
setp al 
adc dl, -55 
btr ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 33 # instrumentation
setle cl 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -976220315 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
mov al, dil 
add rbx, 97 
add al, 126 
cmp ax, -10340 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 31 
movzx esi, di 
sub al, 49 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -55 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
