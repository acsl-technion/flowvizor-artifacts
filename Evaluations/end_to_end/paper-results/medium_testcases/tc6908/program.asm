.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
setle sil 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 53 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rbx, 27 
btc edi, esi 
add dil, 45 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -82 
xor cl, 92 
add al, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovnp ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, 41 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -61 
lea rdx, qword ptr [rdi +rsi +56587] 
movsx edi, dil 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg cx, ax 
imul cx, si, -72 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 108 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
add ax, 567 
cmp sil, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
