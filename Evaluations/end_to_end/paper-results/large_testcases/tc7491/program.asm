.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
btc edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 49 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -977968423 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 125 
movzx si, dil 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovs rdx, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -76 
sbb bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
cmovbe si, si 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
xor eax, 2059819982 
btc bx, di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -70 # instrumentation
mov dx, -2603 
cmovnz eax, edx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -47 
movzx rax, bl 
sahf  
cmovbe rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rbx] 
cmp rax, -1495686926 
setnbe cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
btr rdx, 182 
movsx bx, cl 
xor bx, 43 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -40 
lea rcx, qword ptr [rbx + rbx] 
adc ax, -19739 
bt ecx, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -116 # instrumentation
cmovz ax, ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 748971428 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 24 
nop rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
movsx edx, al 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
test dil, 115 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
