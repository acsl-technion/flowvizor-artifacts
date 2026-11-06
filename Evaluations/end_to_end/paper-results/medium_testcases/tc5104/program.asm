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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
add sil, 68 # instrumentation
cmovo edi, esi 
movsx dx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 69 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 90 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 110 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 103 # instrumentation
setnp sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul rdi 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
not esi 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -108 
neg dl 
nop rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 56 # instrumentation
movzx ecx, bl 
sbb al, 37 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 10 
adc si, -127 
bswap edx 
not edi 
bts ecx, 152 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -65 # instrumentation
cmovnbe ax, si 
or rax, -1128338497 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 203 
neg cx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 70 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add al, -94 
add rax, -421533736 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1640700012 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
mov di, -13317 
cmp bl, al 
add ax, 20781 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 104 # instrumentation
mov dil, -114 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
