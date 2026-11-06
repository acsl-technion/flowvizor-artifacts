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
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -16 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 7 
neg ax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 54 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 102 
and rdx, -12 
mov eax, edx 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -5 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -89 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
btc rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
cmovnbe edx, ebx 
adc ecx, 27 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
nop edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 42 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 119 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -45 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -100 
or esi, 124 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -99 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
dec ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
dec dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 34 
imul ax 
bt cx, 23 
mov si, di 
sbb sil, -67 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -20 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
inc ecx 
xchg di, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 48 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
dec cl 
cmovb ecx, edx 
sub rax, 109 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
cmovnp si, dx 
cmp al, 110 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 25 # instrumentation
setno al 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -98 
or rsi, rdi 
xchg sil, dil 
imul cx, dx, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
