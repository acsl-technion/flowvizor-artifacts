.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
mov dil, -31 
sub ax, 10524 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -121 # instrumentation
movzx si, dil 
xchg si, ax 
xchg ecx, ecx 
cmovnb esi, eax 
sbb sil, -4 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 111 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cl, cl 
movsx si, bl 
cmovb esi, edi 
cmovnbe cx, ax 
setnbe cl 
xor cl, dl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
bt ax, 119 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rdx, rax 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
