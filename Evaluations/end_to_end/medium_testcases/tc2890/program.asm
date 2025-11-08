.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
cmovl ecx, ebx 
bswap eax 
adc dl, 14 
mov ecx, 546847728 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -49 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 117 
cmovnb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ebx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
bt rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -120 # instrumentation
cmovnb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
movzx rdi, dil 
cmp rcx, 62 
btr cx, 120 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 27 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and cl, 17 
bt di, 183 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
