.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 27 
btr ecx, 115 
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
cld  
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 22 # instrumentation
sbb dl, 69 
sbb edi, -13 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
adc rax, 565000329 
cmovbe esi, ecx 
neg dx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
cmovo di, dx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg eax 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 52 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -87 
imul bl 
and di, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
btc di, 21 
add dil, -110 # instrumentation
xchg edi, ecx 
setp cl 
and eax, 583305779 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
inc ecx 
cmovns rdx, rax 
or bx, 10 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
cmovb rdx, rax 
sub dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
