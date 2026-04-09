.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 54 
add dil, 39 # instrumentation
cmovnle si, dx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and cl, dl 
imul rax, rax 
add dil, 24 # instrumentation
movsx ebx, al 
not sil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add si, -60 
sub rdi, 71 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rbx, -40 
and dil, -59 
cmp eax, edx 
bswap ebx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec bl 
imul ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 20 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 175 
add sil, -128 # instrumentation
cmovle ebx, ebx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
setp dil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
cmp ebx, -59 
cmp dil, -13 
cmovl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 181 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp sil, 62 
add rax, -1300284446 
bt rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 204 
sub edx, ecx 
cmovns eax, ecx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
