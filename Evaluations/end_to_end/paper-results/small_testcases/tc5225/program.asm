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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
cmp rax, -519466172 
add ax, -11305 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
cmovnb rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
imul esi, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
bt edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 112 # instrumentation
cmovb si, si 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
cmovle ecx, edi 
inc dl 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
mov dx, di 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
cmovnp esi, edi 
bt ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -90 
cmovnle si, si 
cmovno dx, ax 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
cmp esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
