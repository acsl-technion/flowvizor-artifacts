.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmp rdx, -65 
cmovp rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
cmp ecx, 68 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
cmovno edx, edi 
mov dl, 126 
sub eax, 219997714 
xor sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -108 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
adc rsi, 13 
cmovp rcx, rax 
btc rsi, 237 
add dil, -29 # instrumentation
stc  
cmovno dx, dx 
xor rsi, -89 
bts rdx, rdi 
btc ax, dx 
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dx, bx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dx, 20866 
std  
btc rdi, rax 
test eax, 476546647 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setns cl 
cmovno rcx, rcx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dl 
cmovno eax, esi 
stc  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
