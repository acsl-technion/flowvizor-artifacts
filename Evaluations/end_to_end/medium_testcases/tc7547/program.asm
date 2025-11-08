.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -28996 
sub rax, 105499666 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 104 
btc rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 201 
add dil, -62 # instrumentation
mov edi, esi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -98 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 52 
add dil, 114 # instrumentation
mov eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
setl bl 
jmp .bb_0.4 
.bb_0.4:
xor rbx, -105 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 246 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
bt edx, ebx 
sub sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
