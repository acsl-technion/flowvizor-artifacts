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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
xchg bl, dil 
mov bl, cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 215 
add dil, 24 # instrumentation
lea esi, qword ptr [rdx + rbx] 
cmovno edx, eax 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
setnb sil 
sbb rsi, 3 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 107 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
or bl, -27 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
cmp al, dl 
sub ax, -19568 
cmp dx, 15 
add ebx, -93 
cmovnbe rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
sbb dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
add al, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr eax, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
neg cl 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rbx] 
sub rcx, -21 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
cmp eax, 595215416 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 31 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 87 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 20 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 63 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
test bl, 125 
nop bx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 165 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rax, -715545998 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 96 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
cmp bl, -1 
xchg rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
cmovnl rsi, rax 
add rax, 1813516054 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 218 
cmovnz eax, eax 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -41 
cmovl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
