.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovbe esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul bl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
add edx, esi 
cmovnl edi, ecx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 24 
cmovnbe rsi, rax 
jmp .bb_0.4 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
movsx rcx, bx 
sbb ecx, -47 
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, -108 
add dil, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
