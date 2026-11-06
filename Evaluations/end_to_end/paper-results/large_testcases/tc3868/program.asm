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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
or al, -9 
bts ax, cx 
dec cx 
imul si, dx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -23 
mul edi 
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, 90 # instrumentation
cmovle rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 100 
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 115 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xchg edx, edi 
xor al, -128 
cmovnb rax, rbx 
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 20 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 41 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
imul rbx, rdx 
inc al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
imul cl 
add sil, 77 # instrumentation
cmovp ax, cx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 189 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 92 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -38 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -111 
dec sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg ax, ax 
bt ecx, 105 
add sil, 29 # instrumentation
cmovp rax, rdx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], bx 
setb bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 56 
cmovz ecx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -125 # instrumentation
sbb dx, ax 
cdq  
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
dec ax 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
and eax, 350522295 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
