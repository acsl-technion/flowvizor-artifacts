.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, -942663201 
add ax, 10 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
cmp ecx, -121 
cmovo ebx, edi 
xchg dx, ax 
and ax, 1757 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mul rax 
add dil, -60 # instrumentation
cmovnle ax, di 
cmovnl cx, dx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -72 # instrumentation
mov ecx, -1636749443 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 129 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -65 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -12 # instrumentation
cmovb rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -59 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and cl, -39 
bts si, di 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bt rdx, rbx 
add dil, -97 # instrumentation
cmovle rbx, rsi 
bt ax, si 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
xor rdx, 76 
or ebx, edx 
sub dil, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
add sil, 73 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jmp .bb_0.6 
.bb_0.6:
add dil, 44 # instrumentation
sbb dx, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
