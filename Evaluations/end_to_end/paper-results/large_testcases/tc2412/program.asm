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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 120 
add sil, 46 # instrumentation
movsx ecx, dl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sub dx, ax 
or ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp ecx, 28 
btc si, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
bt rsi, rdx 
xchg dl, cl 
or ecx, -39 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
not dl 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 103 # instrumentation
setle al 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 65 
sub rax, 33 
dec edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
imul edi 
movzx eax, si 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
and rax, rbx 
setl cl 
adc bx, di 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 67 
imul rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 119 
lea ecx, qword ptr [rsi + rcx + 45336] 
btr cx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
btc rdx, rcx 
movzx rdi, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
sbb bl, 36 
mul rcx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
