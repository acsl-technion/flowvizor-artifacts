.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
mov dl, 81 
cmovnbe eax, ecx 
sub ax, 17298 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -59 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 121 # instrumentation
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
inc bl 
bt rdx, 194 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
not cl 
adc rbx, 106 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
xor al, dl 
and rcx, 0b1111111111111 # instrumentation
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
cmp rax, -1934615548 
mul rdi 
add sil, 49 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 70 # instrumentation
inc rbx 
adc dil, al 
and dil, -73 
cmovb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
or ecx, 58 
cmovnb edi, eax 
imul ecx 
test rdi, -663367476 
cmovnl edi, edi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bx, bx 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
setp sil 
seto dil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -126 
sub cl, al 
cmovnle si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
