.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
mov di, si 
btc rdi, rdi 
add dil, 22 # instrumentation
cmovp rcx, rbx 
setl cl 
cmovnz si, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 116 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
or edi, eax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1202055980 
sbb rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
btr rcx, 203 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
mul cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
cmp si, si 
std  
test al, 124 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
imul dx, bx, -39 
cmovo rdi, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -21 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -57 
add dil, bl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
or ecx, eax 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 0 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -21 
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 241 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 4 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
cmovz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -96 # instrumentation
setns al 
inc ebx 
cmovnle bx, bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -28064 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
cmovnb esi, esi 
inc dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 56 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
cmp cx, 120 
movsx dx, dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
cmovb edx, eax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
