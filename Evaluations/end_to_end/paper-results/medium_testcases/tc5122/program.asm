.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
setp cl 
sbb al, 4 
xor dx, cx 
lea bx, qword ptr [rcx +rcx +50627] 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 121 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
sub si, -102 
sub rcx, 16 
sbb si, di 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
sahf  
adc bl, al 
movsx si, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
sbb cl, -58 
adc bx, -123 
add eax, -222230406 
and dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
