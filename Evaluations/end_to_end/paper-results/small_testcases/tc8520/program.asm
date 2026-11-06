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
sub cx, 3 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 71 
movzx dx, sil 
cmp rbx, 81 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
inc cx 
cmp al, -83 
cmovp esi, eax 
xor dx, -19 
xor rsi, rdi 
cmovs cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
cmp rax, 1699259004 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor dil, -115 
and ecx, -75 
bswap rsi 
sbb dl, 84 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
sbb edx, -40 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -9525 
adc dx, di 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
and bx, bx 
sub al, -96 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rbx], ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, 119 # instrumentation
setnb cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
cmovl rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
