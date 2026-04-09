.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
cmovno bx, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 32 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
imul cl 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
cld  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dl 
add dil, -115 # instrumentation
setbe dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx, ecx, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
