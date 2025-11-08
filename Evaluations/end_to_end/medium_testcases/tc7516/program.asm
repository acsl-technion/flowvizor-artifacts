.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 82 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add eax, -1021274819 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
cmovns eax, edi 
adc dx, 84 
sub di, ax 
add di, 123 
setnp dil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
xor rax, -1060922542 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 34 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -40 # instrumentation
lea rdx, qword ptr [rcx] 
adc eax, -102 
cmovnp esi, esi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
sub dil, 98 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jmp .bb_0.5 
.bb_0.5:
and di, bx 
setnp al 
btc rcx, rcx 
and dil, 70 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -1 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 205 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
