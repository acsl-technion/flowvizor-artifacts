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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 84 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -28 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
adc eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
mul sil 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
bt cx, si 
setb sil 
not di 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -113 
cmovle rdi, rsi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 35 
and cx, 125 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -2054627883 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 108 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -41 # instrumentation
cmovo ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdx] 
cmp edi, ebx 
cmp si, cx 
sbb al, al 
and al, -24 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
cmovbe edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -93 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
add rcx, rbx 
and dl, cl 
cmp al, 41 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
cmovz rax, rsi 
add ax, 26242 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovp cx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -93 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
xor rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 101 
setp al 
cmovns dx, di 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
sub ax, 4984 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
cmovbe edx, edx 
imul bx 
neg bl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
