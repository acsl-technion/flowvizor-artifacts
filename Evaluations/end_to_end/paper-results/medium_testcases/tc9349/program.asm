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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 43 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 62 
cmovle rdx, rax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
cmp rbx, rcx 
cmovbe rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul rax 
inc si 
or cx, -12 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
btc dx, 253 
setz dil 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, -4 # instrumentation
cmovnl edx, edx 
xor rcx, -119 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, 85 # instrumentation
cmovnp rdi, rax 
add rsi, -54 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 29 
xor rsi, 58 
mul al 
imul ebx 
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 84 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
movzx ebx, sil 
cmp dl, -25 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
test cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
mov rbx, -3563907400732426980 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
