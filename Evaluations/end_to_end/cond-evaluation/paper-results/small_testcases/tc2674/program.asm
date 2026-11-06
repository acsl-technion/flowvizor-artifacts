.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 729 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
mul bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, -46 
xchg esi, eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
setbe dil 
and rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
inc dl 
cmovle ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
