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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -37 # instrumentation
cwde  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -74 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
setno bl 
cmovns ax, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
bt si, 136 
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 115 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
btr cx, dx 
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 4 
bt si, di 
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 246 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
cld  
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
add rsi, rcx 
setz dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
sub sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 22 
setl bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -120 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 26006 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmp eax, -7798074 
neg cx 
or esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 34 
and rcx, 0b1111111111111 # instrumentation
add dil, 81 # instrumentation
cmovnle si, ax 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
bts bx, si 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 101 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
or ebx, -24 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -111 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
