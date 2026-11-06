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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
test sil, -21 
setl al 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
adc rax, -1600388488 
clc  
movzx rdi, al 
xchg esi, eax 
bts rdi, 118 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -120 # instrumentation
setnbe cl 
cmovl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ecx 
cmovs dx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and cx, -15 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -106 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
sub ax, 16201 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
cmovno edi, eax 
neg rsi 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -125 
adc al, 18 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 101 # instrumentation
cmovo dx, bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmp rdx, 93 
test ax, -30473 
movzx ecx, dil 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
inc eax 
nop rcx 
not dl 
test al, -22 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
cmovz di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
imul rdi, rsi, 100 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 8 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
adc rdx, -113 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -29 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
