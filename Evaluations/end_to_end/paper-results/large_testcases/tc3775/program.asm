.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 83 
cmovnbe ebx, eax 
mul si 
add sil, 36 # instrumentation
setnle dil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -82 
and cl, cl 
cmovb rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
neg dl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dx, 70 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -106 
setns al 
and sil, dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
cmovnl edx, edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 38 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 28 # instrumentation
setp cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1505901071 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 98 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
cmovb bx, bx 
jmp .bb_0.4 
.bb_0.4:
imul dl 
add sil, -80 
sub rcx, rbx 
test rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
bts bx, ax 
sub si, ax 
sets cl 
adc rax, -1480843922 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
