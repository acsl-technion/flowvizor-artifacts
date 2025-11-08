.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 38 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 66 
and al, dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -78 
mul rsi 
adc al, 25 
or bx, 91 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, 86 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 93 
add sil, -31 # instrumentation
movsx edi, bl 
cmovo edx, eax 
mov al, dl 
cmovnb ax, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 106 # instrumentation
cmovp rax, rcx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -119 
setbe bl 
test bl, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 5508 
bt eax, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
inc al 
test ebx, edx 
cld  
sets sil 
inc sil 
imul edx, ecx 
cmovo ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
