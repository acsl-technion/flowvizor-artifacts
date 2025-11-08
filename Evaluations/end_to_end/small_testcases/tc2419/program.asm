.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 243 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
add edx, edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 33 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
