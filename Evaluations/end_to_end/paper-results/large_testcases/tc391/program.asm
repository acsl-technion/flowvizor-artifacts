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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
mov al, 10 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -127 
or rax, 1917212500 
bt eax, ecx 
add edx, esi 
bt ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
movsx rax, di 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -46 
and dl, 110 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 63705017 
or al, 91 
sub eax, 520420892 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
cmovz ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 143 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ecx 
adc rdi, rcx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 74 # instrumentation
cmovb edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 17 
movsx ebx, sil 
or al, 125 
test eax, 869120074 
or cl, -79 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 114 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 86 # instrumentation
adc bx, 0 
or rdi, rdi 
cmp rax, 1477658609 
imul ebx, edi, 105 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 90 # instrumentation
dec cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
add bl, dl 
cmovnz esi, eax 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
add bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 78 
and eax, 74324548 
cmovs si, di 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 158 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
sahf  
setns cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
mul bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -41 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
