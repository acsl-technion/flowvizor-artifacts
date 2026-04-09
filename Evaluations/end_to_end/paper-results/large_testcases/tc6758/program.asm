.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, rbx 
cmovp ebx, edx 
cmovo bx, si 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rdi, cx 
add dil, 36 # instrumentation
setnbe bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
cmovbe rcx, rdx 
mul ecx 
add dil, 56 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp cx, bx 
cmovo ebx, eax 
adc al, bl 
test eax, esi 
imul dx 
dec cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
or al, 62 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cl 
stc  
sbb eax, -950903988 
cmovnb bx, di 
movzx dx, bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 28 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
cmp esi, -113 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx si, dl 
neg cl 
dec bl 
cmc  
sub rax, -241922768 
setl cl 
sub rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
