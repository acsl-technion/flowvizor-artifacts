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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
test dx, 6442 
cmovnz ebx, edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
inc bx 
neg dil 
cmovo si, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
movsx rbx, dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 97 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
lea ax, qword ptr [rdx + rdx] 
sub edi, -63 
and al, 87 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
imul ax 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
std  
xchg ax, ax 
cmc  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor al, al 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -28 
test sil, dl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 43 
imul bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
bt ebx, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
btc ebx, edi 
and cx, cx 
xor ebx, esi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 36 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movsx rdx, ax 
add al, -27 
cmovnb rcx, rcx 
setns cl 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and cl, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1747465119 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul dil 
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
sub cx, di 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
bts rcx, rcx 
or ax, 2120 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
