.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
xor ax, 22077 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 62 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -77 # instrumentation
cmovnbe bx, bx 
lahf  
cmp bx, 19 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
mov ecx, eax 
cmp al, 64 
cmovb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -63 
cmovnl edi, ebx 
inc rsi 
btr ebx, 23 
add dil, 103 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, rcx 
or rax, 789792388 
bt bx, 123 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 11 
xor di, -16 
adc esi, 59 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 67 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
test ax, 12882 
add sil, 113 # instrumentation
setnle cl 
inc rdx 
inc si 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
bswap rbx 
mov rbx, rax 
cmp dl, 86 
or ecx, eax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
