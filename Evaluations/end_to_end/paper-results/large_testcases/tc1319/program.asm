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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add di, cx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 24 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
cmovbe esi, edx 
dec al 
cmp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmp eax, -1609640390 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 94 
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 16 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
adc ax, 27193 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
setnle al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 48 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmovno bx, dx 
sbb al, dil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
cmovo rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -32 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -47 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 17 # instrumentation
not dil 
cmovl ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
sub bx, cx 
imul rbx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -55 
xor ax, 15488 
mul rbx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -90 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
xchg rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
cmp rbx, 33 
adc bx, 121 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 81 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
btc edx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 120 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 64 
cmovnb ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and sil, -85 
movsx rdi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
cmovno rax, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cwd  
or al, dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
