.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 69 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
setle bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, 29 
cmp dil, al 
adc al, 69 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 116 
or ax, 2448 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -90 # instrumentation
adc edi, esi 
cmovo edi, ecx 
cmovno rcx, rdi 
adc ax, 7 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
