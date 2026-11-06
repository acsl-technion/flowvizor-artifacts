.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1151745408 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
or ax, -57 
sbb bl, dl 
sbb bl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 45 # instrumentation
setnbe cl 
imul edi, edi, -5 
cmp cx, 123 
adc ebx, eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cl 
xor eax, 764993945 
movzx eax, al 
add edx, -120 
imul dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -45 
or ax, -558 
sub dl, -7 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 23925 
xor rdx, rbx 
cld  
and dx, bx 
setb dl 
cmovns rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -80 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, -119 
bt rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
sub eax, esi 
xor al, 26 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -48 # instrumentation
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
