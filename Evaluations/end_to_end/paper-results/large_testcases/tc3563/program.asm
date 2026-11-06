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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 87 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 24 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 10 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 230 
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts edi, 218 
stc  
or sil, 107 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
btr esi, 38 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 79 
movsx rbx, bx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovnle esi, esi 
or ax, 25101 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 8 # instrumentation
mov ecx, edi 
adc al, -56 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -14 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
add sil, -84 
cmovb di, bx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], eax 
add sil, 73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
cmovno ecx, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -432732936 
cmovz di, bx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
sbb sil, -33 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cmp cl, -116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 40 # instrumentation
cmovnl ecx, ebx 
add rax, -2049581638 
bswap rbx 
imul cx, si 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], di 
movsx rdi, al 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
bt edx, edx 
mov ecx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 82 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
test rax, -1796299609 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
or dx, 1 # instrumentation
add sil, 112 # instrumentation
sbb edx, 88 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
xchg rdx, rax 
xor rdi, -25 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
sbb rcx, -105 
or di, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
