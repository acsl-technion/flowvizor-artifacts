.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 7 # instrumentation
cmovnp ebx, edx 
cmovnl si, dx 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
cmovnle rdi, rdi 
and sil, 88 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
cmovb edx, eax 
and cx, 102 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 24 # instrumentation
sbb al, -32 
btr edi, 16 
inc al 
mul dl 
adc ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor rax, -862949190 
inc bx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rsi, rdi 
add dil, -39 # instrumentation
cmovnp rsi, rbx 
or edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
sub rdi, 67 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add ebx, 127 
setnbe dil 
btc rbx, rcx 
add dil, -19 # instrumentation
setno cl 
xor ax, 8626 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 13697 
cmovz rdx, rdx 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
