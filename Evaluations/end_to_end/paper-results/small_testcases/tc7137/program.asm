.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, di 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
movsx edx, bl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
btc esi, ecx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -82 
setnb sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
xchg rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
