.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -51 
and ecx, edi 
xor al, 4 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp dil, -20 
adc ax, 15609 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
xor rsi, rdx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 59 
add sil, 14 # instrumentation
setle dil 
xchg ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xor bx, cx 
sub cl, 104 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
lea rdi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
add cl, -75 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
