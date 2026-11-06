.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
cmovz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
adc dl, dl 
cmovo rsi, rcx 
cmovo bx, dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 90 
sub sil, -21 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mov cl, dl 
clc  
jmp .bb_0.3 
.bb_0.3:
add sil, 100 # instrumentation
adc dx, 33 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -111 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
cmp al, 79 
or ebx, 127 
setnl cl 
bt ecx, 144 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
