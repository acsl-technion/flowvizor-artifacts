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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
inc dl 
setnle sil 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
test di, ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 26 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -48 
sub al, -93 
adc al, 60 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 41 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
inc rsi 
xchg al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 106 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 72 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
neg bl 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
sub bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -122 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp edi, 59 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
adc bx, cx 
xor rdx, -49 
cmp dx, -47 
mov bl, 10 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
jmp .bb_0.4 
.bb_0.4:
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -9 
bswap eax 
btc rdx, 211 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
imul al 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cmovz rbx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -62 
inc ebx 
test rax, 1525144759 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 143 
adc ax, 86 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
cmovz esi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
jmp .bb_0.6 
.bb_0.6:
btc rdi, rsi 
sbb eax, 1250351164 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
cmp al, 76 
mov rdx, 5864211249079486073 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
test cl, al 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
