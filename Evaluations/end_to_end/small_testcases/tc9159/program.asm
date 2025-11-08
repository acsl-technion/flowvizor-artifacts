.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
dec rbx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
cmovnb bx, di 
std  
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
btr rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -83 
movzx eax, cl 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -47 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
