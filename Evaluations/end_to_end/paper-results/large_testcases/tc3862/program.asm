.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
sbb dl, bl 
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
sbb edx, eax 
cld  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -47 # instrumentation
cmc  
xor rax, 35129821 
or ax, -18954 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
btc si, 48 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 64 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
cmovz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
test rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
sbb rbx, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, ecx 
btc rbx, rax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 225 
adc rsi, -114 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovnb si, bx 
btr si, 94 
sbb eax, -1569001435 
movsx edi, al 
setns bl 
setle al 
cmovno eax, edx 
sbb sil, -62 
adc sil, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
