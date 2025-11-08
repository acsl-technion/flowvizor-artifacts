.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -24 
sub bl, al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
setnz cl 
or eax, 134357084 
xor dil, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
cmovnz rsi, rdx 
add rcx, rax 
btr rax, 240 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
setnbe al 
adc dl, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
