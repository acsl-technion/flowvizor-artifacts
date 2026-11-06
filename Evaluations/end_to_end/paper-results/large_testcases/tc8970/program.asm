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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, -113 # instrumentation
cmovbe ax, ax 
sub bl, -86 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 16 
add dil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
cmp sil, -93 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -108 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -62 # instrumentation
cmovnbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 95 
btr edi, 221 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -19 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 140 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -64 
dec dil 
cmp rax, -1854764059 
imul rdx, rdx, 65 
add dil, 41 # instrumentation
cmovnp rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
neg edx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1491409200 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
bt bx, dx 
add al, 9 
sbb al, 12 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
cmp al, 79 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -123 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
mul esi 
setb dil 
cmovno ebx, ecx 
test al, -81 
cmovnp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 39 
and rax, -1203741960 
adc dl, dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 78 
adc cx, -22 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 127 # instrumentation
sbb dl, -120 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
