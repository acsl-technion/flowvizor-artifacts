.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
movzx rbx, dl 
cmovz eax, edx 
xchg bl, dl 
btr rsi, 0 
adc rcx, -92 
adc rax, rdx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
adc ebx, edx 
cmovnz bx, bx 
cmovo cx, dx 
adc eax, 1980174316 
setz dl 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -105 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dl, -121 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
sbb bl, sil 
cmovl bx, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
or dl, 1 # instrumentation
add sil, 113 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -70 # instrumentation
cmovz rbx, rax 
test dl, dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 23 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmp eax, 1 
test al, -14 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
adc dil, 62 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
sub eax, 103014180 
adc ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -20 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
