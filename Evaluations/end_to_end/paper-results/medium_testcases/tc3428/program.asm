.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
btc rcx, 54 
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
and ecx, 127 
imul rax, rax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
nop si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
add ecx, 59 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
sub dl, 71 
cwd  
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
cmp eax, edx 
adc edi, ecx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
bswap ebx 
and esi, 1 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmovnb eax, edi 
jmp .bb_0.2 
.bb_0.2:
or edi, -6 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 17 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
imul ebx, ebx 
add sil, 20 # instrumentation
cmovns rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 175 
add sil, 77 # instrumentation
cmovle ebx, ebx 
imul esi, edx 
add dil, -104 # instrumentation
cmovnle cx, ax 
sub bx, -45 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 49 # instrumentation
xchg ecx, eax 
movzx rsi, bx 
sbb rax, 362809018 
btc edi, 100 
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
clc  
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
cmp ebx, -59 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
add dil, -124 # instrumentation
cmovl rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 181 
sbb edx, -77 
mov ax, 29615 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
