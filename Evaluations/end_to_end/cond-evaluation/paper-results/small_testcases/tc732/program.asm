.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rcx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 86 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
xor si, 55 
mov rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 5 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovnb ebx, ecx 
adc eax, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
