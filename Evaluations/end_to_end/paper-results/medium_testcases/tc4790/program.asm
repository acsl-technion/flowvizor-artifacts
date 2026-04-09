.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -77 
or ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 6 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -67 
imul rax, rcx, 12 
movzx rsi, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 58 
cmovl ecx, edx 
or dil, -72 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
cmovnle cx, bx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 38 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 80 
sbb rax, -103235902 
sub rax, -987328928 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -39 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
cmovs esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
