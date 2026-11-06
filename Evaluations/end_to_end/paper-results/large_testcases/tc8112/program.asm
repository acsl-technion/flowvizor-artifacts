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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, -120 # instrumentation
cmovnp edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 108 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 4 
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
setl bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add rsi, -119 
setp bl 
and ax, -25624 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 32 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
mov ax, cx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
sub cl, cl 
mov cx, -20677 
test bl, 124 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
bt rsi, 49 
add sil, 126 # instrumentation
cmovns rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movsx di, dil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
nop  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and al, -119 
or cx, 51 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
inc rdx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -82 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -97 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 108 
add eax, 121747518 
xor eax, -126 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bt rdi, rdx 
test dil, -99 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 109 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
setnz al 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 18 
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 15 # instrumentation
setnp bl 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, 68 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
add sil, -85 # instrumentation
cmovp di, di 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 109 
setl sil 
cmovnb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
