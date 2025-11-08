.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
sub rax, 388861426 
xor edi, -97 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -6 
cmovnz dx, di 
cmovle rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add dil, -115 # instrumentation
cmovno edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 21550 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -38 
sub eax, 788196880 
xchg dil, sil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
setns bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 157 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rax, si 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
imul di 
add dil, 70 # instrumentation
setnl dl 
add rsi, -61 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
xor bl, al 
cmovnle eax, edi 
or ebx, eax 
xchg edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
cmovnz esi, edx 
add dil, 21 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1883114175 
adc ecx, esi 
cmovbe rdi, rbx 
adc edi, -77 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
