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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 1 # instrumentation
sbb dil, 45 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
xor cx, -18 
cmovb eax, edx 
cmp rbx, -31 
not rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -90 # instrumentation
not dil 
cmovnbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -99 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -19 
cmovle ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
bts eax, 37 
imul eax 
mul di 
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
sets cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and edx, -46 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
xor si, dx 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
cmovnle edi, esi 
cmp eax, 268300645 
jmp .bb_0.3 
.bb_0.3:
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
cmovnp si, si 
movsx dx, dl 
or bx, -92 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 54 
neg rbx 
cmovns bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
cmovle di, cx 
xchg rcx, rax 
add dl, al 
setnp al 
test ecx, 1999277634 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -54 
jmp .bb_0.4 
.bb_0.4:
bt rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -75 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -19 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -18 
imul di, dx 
imul edi, ecx, -25 
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
seto dil 
imul ax, cx, 98 
movsx rdi, cl 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
cmovnz dx, cx 
movsx ecx, di 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
bts ecx, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
