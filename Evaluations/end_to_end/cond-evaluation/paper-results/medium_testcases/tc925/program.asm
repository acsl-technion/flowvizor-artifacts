.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 56 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 117 # instrumentation
sbb edi, 24 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cdq  
setle sil 
btr esi, esi 
mov al, dil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -3 
cmovs ecx, edx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -78 
sbb ecx, edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
btr ecx, esi 
add dil, -77 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
setns al 
inc dl 
xor sil, dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
inc ecx 
and rsi, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
