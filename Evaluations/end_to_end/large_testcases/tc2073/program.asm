.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
test al, -42 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -98 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts si, 238 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
not cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add dil, 33 # instrumentation
adc dil, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 54 
inc bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
adc ax, 13448 
sahf  
sbb al, 1 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -57 # instrumentation
dec al 
adc si, dx 
movzx rax, si 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
add dil, 72 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
setb bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
imul rsi, rcx, -112 
add sil, -114 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -117 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -118 # instrumentation
cmovb rdx, rcx 
dec cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -72 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 125 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
cmovl si, di 
sbb al, al 
sbb dl, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
