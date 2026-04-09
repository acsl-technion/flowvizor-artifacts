.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
cmovz rdx, rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 108 # instrumentation
mov rdx, rcx 
setle cl 
cmp al, dil 
btc rbx, 152 
or al, 91 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, bx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -100 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
not edi 
cmovs ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 16 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
