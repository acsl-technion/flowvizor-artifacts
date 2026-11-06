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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -120 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
bts ecx, 127 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
test dx, -27238 
bt ebx, ecx 
add sil, -123 # instrumentation
cmovnp eax, esi 
cmovnp rbx, rcx 
inc cx 
test cl, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 51 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
cmovle esi, edx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 35 
xchg cl, al 
bts dx, 7 
and ebx, edx 
imul di, cx, -58 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 53 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
btr edx, 17 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -38 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -77 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], -14 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 51 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
add sil, 91 # instrumentation
cmovle rcx, rsi 
inc al 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
sbb eax, 277464021 
and cl, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
