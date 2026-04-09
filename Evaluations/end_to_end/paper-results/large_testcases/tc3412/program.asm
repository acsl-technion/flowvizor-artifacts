.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
imul dx 
add dil, -37 # instrumentation
cmovl rdi, rsi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cl, dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 90 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
sub cx, -87 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
adc rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add dil, -25 # instrumentation
cmovnz rax, rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bx, si 
dec rcx 
adc dil, -48 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmc  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cx 
sub al, 59 
test ax, 5493 
and rax, 376426796 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
sbb rax, -1084953889 
cmovns rsi, rbx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 109 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 42 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
