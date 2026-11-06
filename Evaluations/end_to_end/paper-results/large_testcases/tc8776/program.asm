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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
add sil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdx] 
xor cl, -60 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
btr bx, di 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -36 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
adc bl, 58 
sbb bl, bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
adc eax, -1952520115 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 28 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 953966738 
btc esi, 209 
or rsi, -1 
add dl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
xor bx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
or cl, dl 
dec ax 
inc sil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 18 
cmovs edx, ebx 
sets sil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
neg bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 110 # instrumentation
cmovno rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
adc al, sil 
cld  
and rdx, 46 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -81 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 3 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
or rax, -383977301 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 69 
movzx eax, sil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1948199710 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
