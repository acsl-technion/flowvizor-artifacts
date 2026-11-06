.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
setnb bl 
btc di, cx 
nop  
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 109 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 57 # instrumentation
movsx eax, al 
adc eax, 1542138122 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmovz ecx, ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -68 # instrumentation
lea rdi, qword ptr [rsi] 
sets al 
xor ax, -1930 
sub ax, 692 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
cmovl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -87 # instrumentation
cmovns si, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rax, -58693326 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
sub bx, cx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 11 
or al, 74 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 60 # instrumentation
setz bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and dx, -44 
sbb dx, dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
