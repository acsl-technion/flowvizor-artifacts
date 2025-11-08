.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test dil, 58 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 162 
sbb dil, 95 
cmovnbe cx, bx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
cmovnb esi, eax 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
imul rax, rsi 
add dil, 48 # instrumentation
cmovz rsi, rdi 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
xchg edi, ebx 
test esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 71 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
cmovno edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
