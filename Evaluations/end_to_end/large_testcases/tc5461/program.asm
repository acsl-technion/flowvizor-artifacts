.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -65 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
xchg ebx, edi 
mov bl, cl 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 1396304754 
or dl, cl 
cmovle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
cmp al, dl 
and rsi, 90 
test sil, -77 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
neg cl 
setns bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edx, ebx 
sub cx, bx 
cmp eax, 595215416 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
sub edx, -99 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
cmp al, 1 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 19 
add sil, -125 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
adc rax, 1503991723 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
neg dx 
jmp .bb_0.5 
.bb_0.5:
test rbx, 1762452910 
cmovnz si, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, -715545998 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
