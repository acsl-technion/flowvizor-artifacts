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
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cmp si, 127 
or al, 101 
adc al, -36 
cmovnz rbx, rdi 
cmovbe cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 21 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
btc rbx, rsi 
xor bl, 102 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 37 # instrumentation
setz bl 
cmovnz di, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
or rax, rsi 
cmp sil, -40 
adc cl, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
sbb di, -90 
jmp .bb_0.2 
.bb_0.2:
add dil, 118 # instrumentation
sbb dil, -128 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
cmovb di, bx 
and al, 102 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -48 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
cmovo esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
xor cx, 69 
mov ecx, edi 
cmovbe rbx, rbx 
xor sil, 0 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
xor bl, bl 
cmovnl ax, dx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
