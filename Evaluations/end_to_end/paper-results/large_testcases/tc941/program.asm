.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 83 
and rdi, -72 
cmovnb esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
mov al, bl 
and al, 76 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
or dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 40 
test edi, -1090428479 
btc ax, si 
add dil, 43 # instrumentation
setnle sil 
xor rcx, rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
adc rax, 1077078012 
sub ax, -17776 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
and esi, 4 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
cmovs bx, si 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -116 
dec rax 
xchg sil, bl 
dec bl 
setz bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, bl 
setp bl 
cmc  
test ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
or eax, eax 
add rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
