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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
movzx edx, al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
sub cl, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -106 
cld  
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
bt cx, di 
xor cx, -21 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 16 
cmovl di, si 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 118 
inc cl 
nop si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -128 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
test rbx, 668814332 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
cmp rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
adc cl, dl 
xor bl, 30 
inc esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -96 
jmp .bb_0.3 
.bb_0.3:
and dl, -80 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
xor eax, -87 
xor ebx, -115 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
dec eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -85 # instrumentation
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
sbb bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
sahf  
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 779208268 
test rdx, 1715820903 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -5 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 106 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
or rax, 531775912 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
and ax, -31663 
adc cl, 33 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
stc  
and cx, di 
sub bx, -86 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
