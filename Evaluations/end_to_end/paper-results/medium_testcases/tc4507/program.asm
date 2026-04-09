.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
setb bl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 113 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
sub si, ax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
movzx dx, dl 
movsx di, dl 
adc ax, 13126 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
adc rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 13 
btc di, 68 
not cl 
adc rax, rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
cmovle eax, edi 
imul ax 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
or si, cx 
sub si, 1 
adc dil, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
