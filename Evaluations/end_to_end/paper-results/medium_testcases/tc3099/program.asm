.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 19 
jmp .bb_0.1 
.bb_0.1:
btc dx, cx 
or ecx, ecx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -85 # instrumentation
cmovnl rax, rcx 
cld  
imul cx, ax, 115 
or eax, 13 
xor eax, 945948977 
sub ax, -29900 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
mov bl, al 
dec bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ebx, 104 
test ax, -32690 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
neg al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -81 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 118 
cmovnl esi, eax 
cmovnle di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
