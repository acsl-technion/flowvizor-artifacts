.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -27 
setl cl 
sub rcx, rcx 
btc rcx, rbx 
add sil, 59 # instrumentation
cmovnle edx, edi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 113 # instrumentation
cmovle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
adc rax, 106542013 
movzx rsi, dil 
btc ax, di 
add dil, 83 # instrumentation
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
add dil, -91 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 40 # instrumentation
setnb dl 
mov eax, -627035640 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
dec dl 
cmovs si, si 
jmp .bb_0.3 
.bb_0.3:
or al, 25 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
setnz bl 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
imul rbx, rdx, 42 
sahf  
movsx edx, bl 
test al, -102 
imul ecx, edx, -109 
imul di 
dec bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
cmovbe di, dx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
