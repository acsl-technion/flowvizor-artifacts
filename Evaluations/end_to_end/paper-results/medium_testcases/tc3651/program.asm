.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
setz bl 
sub rax, 1893529133 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 103 
xor rdx, -16 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
xor di, -109 
sub ax, 32511 
jmp .bb_0.2 
.bb_0.2:
and al, -94 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
jmp .bb_0.3 
.bb_0.3:
sub al, -28 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 102 # instrumentation
adc si, si 
btr rdx, rax 
add sil, 69 # instrumentation
cmovo ax, ax 
cmovno eax, esi 
xor rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
not sil 
btr rcx, 214 
mul rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
