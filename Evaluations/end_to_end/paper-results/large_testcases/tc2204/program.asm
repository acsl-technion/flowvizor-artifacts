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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -112 
cmovnz edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -48 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
or al, -64 
cmovz rcx, rbx 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
test rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and dil, -98 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
imul rdi, rcx, -119 
cmovnb bx, di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1274724211 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
cld  
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 98 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
add sil, -1 # instrumentation
sahf  
setl dl 
cmovnz esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 196 
sbb al, -97 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 36 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
imul cx, si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -30 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 109 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
setns cl 
sets cl 
inc di 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
bts di, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 118 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
mov ebx, esi 
movzx edi, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -43 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
movzx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 113 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -5 
setp al 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
