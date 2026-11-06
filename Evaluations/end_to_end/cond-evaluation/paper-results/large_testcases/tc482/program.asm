.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -45 
setle bl 
inc dil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
bt bx, 11 
or dil, -108 
jmp .bb_0.1 
.bb_0.1:
add sil, 106 # instrumentation
cmovle edi, edx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovo rsi, rax 
or ax, -51 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
cmovns si, cx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 8221 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -39 
xor dl, -14 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 53 
xor al, -121 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 123 # instrumentation
setle cl 
setnl cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, 1160645552 
imul rsi, rcx, -29 
adc dx, -44 
neg al 
dec si 
cmovnle ebx, edi 
bt di, ax 
add sil, 32 # instrumentation
setp dl 
setbe dl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp eax, esi 
sets dl 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
