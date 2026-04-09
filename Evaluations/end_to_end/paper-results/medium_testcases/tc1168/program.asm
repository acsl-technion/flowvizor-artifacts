.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 16077 
cmp al, 65 
cmovnp rdx, rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
cmovnbe ebx, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 20 
cmp rsi, rbx 
cmp ecx, 73 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
mul dil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap esi 
btr rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 237 
adc rdi, rdx 
add di, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
cmovle ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
