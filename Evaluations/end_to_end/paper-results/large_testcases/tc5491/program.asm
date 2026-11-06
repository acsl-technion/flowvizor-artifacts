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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
btr bx, bx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -63 
cmovle edx, ecx 
stc  
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 13950 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -88 
imul esi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 448928120 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
xchg rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 76 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
cmovl di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -115 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cmp ax, -32337 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rax, 1409890701 
jmp .bb_0.5 
.bb_0.5:
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
add dil, -43 # instrumentation
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 81 
and ecx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
lea edx, qword ptr [rsi + rsi + 17777] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 5 
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -19 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -13 # instrumentation
sbb ax, -101 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 66 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
