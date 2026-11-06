.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
cmovns eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
imul rbx, rax, 126 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -31 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul eax 
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -94 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
or al, -31 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -95 
or eax, -2063685051 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
