.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
cmovbe dx, dx 
mul cl 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
add rax, -106255655 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -81 # instrumentation
cld  
cmovz cx, si 
add eax, -1144208694 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -111 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, -21 # instrumentation
adc al, 89 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -43 
test al, 82 
cmovl rcx, rax 
dec ecx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rax 
cmovle rax, rdx 
setnl dl 
cmovnle edx, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 72 # instrumentation
dec al 
mov dl, -40 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
