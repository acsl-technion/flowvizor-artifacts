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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor di, -4 
sbb ax, cx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 176 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovnbe ebx, eax 
imul di, cx, 112 
add sil, 104 # instrumentation
cmovz eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -24 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
imul edi, eax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1641412416 
btc cx, 75 
add dil, -52 # instrumentation
cmovb ax, dx 
setbe al 
cmovns rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 92 
cmovle rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
neg cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
nop  
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
sbb rdx, rax 
xchg ax, ax 
imul rax, rbx, -2 
nop  
sbb ax, 30742 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
sub eax, 1879527082 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bts rax, rdi 
add sil, 58 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
movzx si, dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 45 
test esi, -2101991388 
setz al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mul al 
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
imul al 
add sil, -96 # instrumentation
cmovnbe cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -67 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
test ax, -26701 
cmovnle edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -73 
cmovnl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
test bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
