.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 96 # instrumentation
setnb bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
or rax, rdi 
stc  
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 39 # instrumentation
std  
adc ax, 28715 
seto cl 
setnle al 
xor bl, 17 
sbb di, -14 
adc rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
xchg al, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor si, bx 
seto dl 
sbb al, sil 
adc al, -118 
adc cl, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
add sil, -19 # instrumentation
setl dil 
sbb eax, ebx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -48 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
add sil, 56 # instrumentation
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -50 
bt rax, rax 
jmp .bb_0.6 
.bb_0.6:
add sil, -51 # instrumentation
adc rax, rcx 
neg di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
or dil, -41 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -69 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
