.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, cl 
btr eax, edi 
cmovnz rax, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
sbb esi, 101 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 796974044 
adc ebx, 27 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, 9973 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 164 
btc bx, si 
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
bt dx, 243 
add sil, -59 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add di, -5 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 43 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -73 # instrumentation
mov bl, bl 
cwde  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, -20 
and edi, -28 
cmovl edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
setbe al 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
