.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, edx 
cmovns ax, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test al, sil 
test eax, -1910741868 
sbb dl, bl 
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
inc si 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -46 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 68 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
lea rsi, qword ptr [rax] 
imul al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
bt si, 113 
or cl, 112 
bt rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
jmp .bb_0.3 
.bb_0.3:
cmp edx, esi 
setnle cl 
bt dx, dx 
add dil, 37 # instrumentation
cwd  
setp bl 
sets bl 
sbb edi, esi 
sbb ax, 8767 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
add si, 85 
and rax, rcx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmp esi, -102 
xchg rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
