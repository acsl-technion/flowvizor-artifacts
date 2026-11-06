.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -561465445 
imul ebx, edi, -102 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -77 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -89 
setl al 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovz rdx, rax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
test rax, 2014174296 
or rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -76 # instrumentation
lea edx, qword ptr [rcx +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
