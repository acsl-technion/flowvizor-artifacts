.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rdi 
sbb bl, bl 
or eax, eax 
setnz al 
cmp al, -104 
cmovnz rbx, rdx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
cmovno rdx, rdx 
neg ecx 
or bl, 27 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dil, bl 
adc ax, 28036 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 104 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -62 # instrumentation
not edi 
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
mov dil, dl 
test esi, ecx 
cmp rcx, rax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec bl 
sets al 
bts ax, 126 
movzx eax, di 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
or dx, cx 
btc di, dx 
movsx esi, al 
nop  
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovnp rdi, rdx 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
