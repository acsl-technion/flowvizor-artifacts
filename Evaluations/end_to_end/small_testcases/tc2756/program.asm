.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 48 
cmovnbe rdx, rsi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
add edi, ecx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdx, 100 
adc eax, 184962480 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
add al, -23 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
