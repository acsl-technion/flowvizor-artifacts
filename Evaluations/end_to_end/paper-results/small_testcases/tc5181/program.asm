.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setnle al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 135 
add dil, -119 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 100 
inc sil 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
or al, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
