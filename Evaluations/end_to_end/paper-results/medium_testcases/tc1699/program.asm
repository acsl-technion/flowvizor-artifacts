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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -36 # instrumentation
setbe al 
adc ax, di 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 16 
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
nop edx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
mul dl 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
neg ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
cmovnl rax, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 199 
cmp al, -47 
add dil, 77 
sbb rdi, -119 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
cmovnbe rsi, rax 
or cx, -64 
and rax, -233855043 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
cmp al, 78 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -29 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
cmp rax, -1902404482 
imul edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -63 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
xor rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -36 
test ax, -11718 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -52 # instrumentation
nop ax 
adc bl, 53 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
cmovnz edx, edi 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 55 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
test rax, rsi 
sbb cl, -76 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
xor rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
movzx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
