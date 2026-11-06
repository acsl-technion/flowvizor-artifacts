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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 20 # instrumentation
movsx ebx, dl 
cmovz eax, eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 891926857 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 50 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
cmovnl rax, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -31 # instrumentation
adc rdi, -35 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
cmp bx, ax 
sub sil, -37 
inc al 
imul esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 59 # instrumentation
cmovo dx, ax 
or rax, -1460014634 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 125 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 75 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
sbb ax, 82 
btr rax, 255 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 110 # instrumentation
cmovnl edi, eax 
clc  
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovns dx, si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -26 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
cmovs edx, esi 
or al, 104 
not bl 
cmovnb rdi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
movzx rdx, si 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -147702941 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
sbb edi, -81 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], -79 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
mul eax 
sub edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
or rax, -22 
dec bl 
nop  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
