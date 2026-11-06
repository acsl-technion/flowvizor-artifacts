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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -111 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 72 # instrumentation
cmovno dx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -34 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
mul edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
test rax, 1404289666 
imul edi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
inc rdi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -37 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
xor dl, -14 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
setl dl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
neg esi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 226 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
setp dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 89 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 76 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
cmovno rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 124 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 6 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
mov dl, 75 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
movzx edx, bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
sub edx, ecx 
test bx, -28173 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
or dl, 60 
imul dl 
nop eax 
mov ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -75 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
