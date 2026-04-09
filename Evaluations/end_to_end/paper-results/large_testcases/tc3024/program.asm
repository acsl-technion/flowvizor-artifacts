.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
xchg edi, eax 
cmovnb edi, ebx 
cmc  
sbb rsi, 99 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
sub eax, 1459544807 
movzx ecx, al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
add dil, -25 
cmp ax, -3056 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -112 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
lea rbx, qword ptr [rdx +rax] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
cmovnbe cx, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 4 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 150 
add sil, -120 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
lahf  
imul rdx, rcx, -109 
nop  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and bl, al 
sets bl 
cmp dl, dl 
cmovs edx, ecx 
xor ecx, 119 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
or rdx, -92 
imul rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
