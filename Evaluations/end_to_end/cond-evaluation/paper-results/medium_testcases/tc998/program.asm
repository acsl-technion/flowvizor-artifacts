.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
cmovnle rbx, rsi 
movzx eax, al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
dec sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -92 # instrumentation
setnp cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
std  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 6 
setz al 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
add edx, -125 
setno dl 
neg cl 
sbb sil, sil 
mul bx 
add dil, 48 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -54 # instrumentation
cmovp rdx, rdi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub edi, edx 
movzx rsi, si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
