.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, -76 
btc eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
or cl, -88 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
adc si, si 
adc bl, 49 
test edi, 1709279995 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 72 
mov dx, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx cx, dil 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
mov ecx, edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
test ax, -22292 
sbb al, -32 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
