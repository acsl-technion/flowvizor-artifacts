.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
cmovb ebx, ecx 
or esi, -58 
or al, 99 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -87 # instrumentation
sbb bx, dx 
or cl, dl 
cmovo rdx, rdi 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
add sil, cl 
or edx, -64 
add al, -10 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add dl, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 182 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
movzx di, dil 
cbw  
btc rsi, 167 
add sil, -79 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
inc dl 
imul rdi 
add dil, 16 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
cmovo dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor bl, bl 
cld  
not rbx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmovs ebx, eax 
neg rcx 
test sil, dil 
nop  
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
