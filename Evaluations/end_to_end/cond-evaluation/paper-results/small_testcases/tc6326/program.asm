.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -67 
bt ebx, 176 
and rdx, rbx 
movsx rcx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -116 # instrumentation
cmovnb rax, rcx 
xor ax, -3930 
jmp .bb_0.1 
.bb_0.1:
add sil, 55 # instrumentation
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
add ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
