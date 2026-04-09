.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, 55 
mov rbx, rcx 
sub eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
xor rax, rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 73 
cmovp bx, dx 
cmovbe ecx, edi 
cmovnle si, cx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 5 
and rdx, rdi 
adc cl, dl 
or dx, 1 # instrumentation
add sil, -55 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -115 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
setle sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
adc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
