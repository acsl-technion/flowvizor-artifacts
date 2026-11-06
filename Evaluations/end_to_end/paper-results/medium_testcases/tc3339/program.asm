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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
btr rsi, rdx 
add al, -110 
btc ecx, ecx 
mul ax 
add esi, edi 
xor al, -113 
adc al, cl 
sbb si, 20 
sub dl, dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
imul ax 
cmovno ecx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 37 # instrumentation
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 28 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 39 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 15 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 117 
bswap edx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -61 
xor cl, -91 
cmp dl, sil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -5 
cmovbe rsi, rsi 
setb bl 
sub dl, 0 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -104 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -28 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
cmovnbe esi, eax 
btc di, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
not dx 
setnbe dil 
setz dl 
neg ecx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
