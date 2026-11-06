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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 178 
add dil, 93 # instrumentation
cmovnle cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
or eax, 84 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
btr edx, 101 
movzx ax, dl 
test al, 13 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 23 # instrumentation
mov rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 46 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 1 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -61 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
imul ax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -862733756 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -104 
xor al, -81 
neg sil 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
clc  
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 57 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
setnb dl 
btc edx, 249 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bswap esi 
test di, 30831 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -111 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
neg sil 
xor ax, -12404 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 88 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
cmovz di, ax 
setp dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
sub cx, 42 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 90 # instrumentation
lea ax, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
