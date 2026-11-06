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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
neg rdx 
movsx eax, sil 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 61 
or edx, 1 # instrumentation
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -57 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -38 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 20 
add dil, 32 # instrumentation
cmovle edx, edi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -114 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
add ax, 22175 
adc eax, -1720828832 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 121 # instrumentation
cmovp ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -92 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 47 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
btr rdx, 199 
btc bx, dx 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31195 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
xor eax, -1760522332 
add bl, al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
cmp al, -66 
and eax, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
dec dl 
cmovnb edi, eax 
bts rcx, 115 
sub cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -35 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -27 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
or sil, dil 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 132 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
cmovz si, ax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
add cx, 82 
test bx, di 
btr di, 184 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
adc edx, 123 
jmp .bb_0.6 
.bb_0.6:
imul cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
xor eax, 2031260653 
movsx edx, cx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -2 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
