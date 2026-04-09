.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmc  
cmovnbe ecx, eax 
and bl, al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 32 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xor dl, cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 8 # instrumentation
sets sil 
and dl, -57 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
mov cl, 79 
imul rsi, rsi 
add dil, -41 # instrumentation
cmovl rsi, rsi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -114 # instrumentation
setp al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -118 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
imul bx, dx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
adc ecx, ebx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, 83 
add edi, eax 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmovle edx, ebx 
btc ebx, ebx 
add rax, 1886402571 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 12 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
