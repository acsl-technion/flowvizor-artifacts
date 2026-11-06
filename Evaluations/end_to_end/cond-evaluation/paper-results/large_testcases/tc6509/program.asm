.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 80 # instrumentation
setb cl 
test ax, 14925 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
inc di 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
sbb rax, 712478858 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
mov bx, -19181 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
cmovnbe bx, cx 
bt rdx, rbx 
add sil, 99 # instrumentation
cmovs ebx, edi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ebx, eax 
sbb rax, -808741131 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -463155824 
test si, si 
adc esi, 49 
nop  
movsx rdx, dil 
cmovle ecx, edx 
bt rdx, rax 
adc al, -23 
nop  
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 104 
cmovnp rax, rcx 
add al, al 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
cmovno rbx, rcx 
bts rcx, rsi 
add sil, -28 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
and ebx, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
