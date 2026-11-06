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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
imul edx, edi, 23 
cwde  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dl, -24 
adc dil, -42 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
add bl, 32 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -6 
sbb rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -13 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
cmovle edx, esi 
sub sil, sil 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 98 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
cmovp esi, esi 
and rsi, -33 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
neg si 
setnz bl 
btr rax, 237 
cmovb di, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
btc di, cx 
add esi, -9 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -55 
btc rdi, rcx 
add sil, 42 # instrumentation
cmovle ax, bx 
cmovp dx, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
or dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -81 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
xor edi, -52 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 88 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -34 # instrumentation
cmovns rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add bl, al 
setnp sil 
or cx, -107 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, -30 # instrumentation
cmovz di, ax 
sbb bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
