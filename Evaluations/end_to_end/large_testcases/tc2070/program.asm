.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
cmovno ebx, edi 
bts rsi, rcx 
btc edi, esi 
bts rbx, rax 
neg cl 
sbb rax, 2039854297 
cmovnp edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
or ax, -26518 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
add dil, -89 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rbx, rcx 
adc ax, -5313 
sub sil, -50 
add eax, -150096567 
or bx, cx 
cmovp ax, si 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 189 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
cmp ax, -10774 
cmovs di, dx 
xchg al, bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovno edi, eax 
sbb rdi, -82 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 109 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
add sil, 50 # instrumentation
setl al 
sub al, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -53 
movsx rcx, ax 
cmovb ax, cx 
mov dl, 3 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
