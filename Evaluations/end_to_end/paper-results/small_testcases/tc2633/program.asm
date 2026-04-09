.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 968529585 
sub ebx, -45 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -127 
cmovnp eax, esi 
jmp .bb_0.1 
.bb_0.1:
cmp cx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 128 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 113 
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or dl, -42 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 66 
cmovns edi, edx 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
