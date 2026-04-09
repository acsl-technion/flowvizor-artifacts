.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
not di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
cmovnz rdi, rax 
mul dl 
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add sil, 58 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
sbb bl, 84 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 65 
add eax, -90 
btr rdx, 188 
add eax, -58 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 62 
xor rdi, -105 
cmp eax, 560298245 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
adc rax, -644215519 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
test eax, eax 
cbw  
mov ecx, ecx 
setle al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
cmovnle ecx, esi 
cmovns di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
cmovnle rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -58 
bt rbx, rdx 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
