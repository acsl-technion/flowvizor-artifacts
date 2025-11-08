.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 4 
mul esi 
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
test dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -10 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -62 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 104 # instrumentation
cmovo di, cx 
cmovnl bx, ax 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and edx, -125 
sbb ecx, eax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
setb al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
sbb al, al 
sbb al, dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 15 # instrumentation
cmovb dx, bx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
