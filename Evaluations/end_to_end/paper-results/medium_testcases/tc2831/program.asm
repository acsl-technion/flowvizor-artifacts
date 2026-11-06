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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 66 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cmovz si, bx 
sbb al, 88 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
add al, -27 
cmovnl ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
cmovl rdi, rcx 
test al, 101 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
dec al 
btc si, 70 
xor dil, -114 
inc dl 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -105 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 93 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
bt edi, 6 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
cmovnz rsi, rcx 
btc dx, 180 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
adc dil, 7 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 48 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 69 
cmovnz ebx, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
add dil, 83 # instrumentation
cmovnp dx, cx 
movsx eax, al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 79 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
and al, 50 
stc  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 74 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
movzx rax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
add rdi, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
