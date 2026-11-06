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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -112 # instrumentation
cmovb edx, edx 
xor ax, 20012 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
bt rcx, 246 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
test rdi, -2097907444 
cdq  
or rbx, rdx 
and rax, -1935718189 
or dil, 56 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 38 
movsx di, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
cmovnl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 62 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
or al, -73 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
sbb eax, -465043783 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -11 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
bts ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub cl, 23 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 14 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 94 
adc eax, -690500543 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
add sil, 20 # instrumentation
sbb al, 50 
test edx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
movsx esi, cx 
not dl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 61 
cmp rdi, rax 
add ax, 19759 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
cmp al, -98 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -96 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
setb al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -43 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
movsx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
