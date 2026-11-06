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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
bts qword ptr [r14 + rbx], 250 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
sub sil, dil 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
setns cl 
setb al 
mul rdi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 100 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 111 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -101 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
cmovnz ax, di 
imul rax, rdi, 100 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rsi] 
test rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 38 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
imul cl 
adc sil, al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -80 
add ax, 19396 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
cmovns ax, cx 
mul cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 87 # instrumentation
setp dl 
bswap eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add dil, -62 # instrumentation
dec rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 70 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
cmc  
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
add sil, 121 # instrumentation
adc ax, 13967 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
imul esi, ebx, 12 
xor eax, -394238917 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
