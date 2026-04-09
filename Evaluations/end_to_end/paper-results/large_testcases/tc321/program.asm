.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 188 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
lea edi, qword ptr [rax] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -114 
xor dil, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -63 
or dl, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
btc dx, 205 
add sil, 71 # instrumentation
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and edi, 21 
imul rdi, rbx, -78 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -118 
add sil, 22 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, rdx 
cwde  
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
inc dil 
xchg dx, dx 
imul esi 
xor rax, 858965667 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
or eax, edx 
test ax, -29490 
dec bl 
dec dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -58 
mov edx, 1926052952 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnle dx, si 
cmp si, -115 
add edx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
