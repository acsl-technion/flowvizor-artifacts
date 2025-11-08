.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovnz edi, ecx 
mov si, 17010 
add sil, -87 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 121 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
sub eax, -1701387821 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
sbb ecx, 76 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
