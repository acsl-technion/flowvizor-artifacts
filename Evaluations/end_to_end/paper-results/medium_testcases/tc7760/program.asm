.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 232 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
cmovnb dx, dx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
or di, -22 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
dec dx 
xor rax, rbx 
or dil, 88 
jmp .bb_0.1 
.bb_0.1:
xchg ax, di 
add rax, -58 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 25 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 234 
adc sil, 101 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 44 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -121 
and edx, esi 
mov si, -5851 
or rdx, rsi 
xchg ecx, eax 
cmovns rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 176 
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
cld  
and dl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 99 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdx 
seto cl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
add ax, -29755 
adc dil, 117 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 40 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
mov cl, -49 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
xor rax, 1409009335 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
add rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
