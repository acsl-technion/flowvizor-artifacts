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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
test al, 87 
cmovs di, ax 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
adc eax, 1820343016 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
movzx ebx, cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
movsx esi, di 
adc eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
add sil, 53 # instrumentation
cmovns edx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 30 
sbb al, 86 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -78 
xor cl, 109 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
xor rsi, -116 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 110 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -114 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 117 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -86 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
add ecx, 117 
cmovl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
cdq  
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
setl sil 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setnbe dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
bswap ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 112 
xor eax, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
movsx rax, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
test cl, -17 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -103 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
cmp al, bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
