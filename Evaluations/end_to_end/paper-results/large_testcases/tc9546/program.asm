.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 14 # instrumentation
cmovb rax, rcx 
and sil, -57 
setno al 
not rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt rdi, rdx 
test eax, 1995284214 
dec sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rsi 
bt cx, ax 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
btc cx, dx 
lea bx, qword ptr [rdi +rsi +30620] 
cbw  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add sil, -80 # instrumentation
movzx di, cl 
setns cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
btr ebx, ecx 
and eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
dec cx 
setb sil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 121 
xchg dil, dl 
cmovnbe ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
setns bl 
setl al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add sil, -54 # instrumentation
cmovbe dx, di 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and ax, -14425 
cmp dl, 16 
btr ebx, 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
