.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
neg ebx 
bt ecx, ebx 
add sil, 116 # instrumentation
cmovnle dx, bx 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
cmovnp bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
mov bl, al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp edi, eax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
test rax, -939072161 
xor rax, 964179776 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
neg al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc ax, bx 
sub ax, -9044 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 105 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
mov dx, ax 
adc esi, edx 
sbb dx, -28 
setnle bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
cmovnp di, si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -116 
btc rcx, 44 
add dil, 66 # instrumentation
setnl cl 
adc eax, 2117581057 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add al, -88 
jmp .bb_0.4 
.bb_0.4:
add sil, 73 # instrumentation
cmovle ecx, edx 
mov edx, edi 
cmp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
