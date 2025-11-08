.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
sbb ax, ax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
adc edi, ecx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
adc bl, 27 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
cmovo ebx, edx 
btr cx, 232 
not bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
test edx, esi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
test rax, -1993434410 
add bx, -113 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -71 
nop  
not ax 
sbb rcx, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
