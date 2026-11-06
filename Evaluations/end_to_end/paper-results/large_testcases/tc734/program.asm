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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 92 # instrumentation
nop rdx 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
seto dl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -11 
adc eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 58 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 46 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
cmovnp rdx, rbx 
setb dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
add sil, 65 # instrumentation
cmovnl cx, di 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
movsx rax, dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 123 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -117 
bts di, si 
sbb eax, -1627895499 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and eax, -1847487383 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rsi], bx 
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -118 
movzx dx, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
inc edi 
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
cmovo edx, edx 
setnl bl 
sub dil, -2 
btr cx, 161 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or ax, 5407 
setz dl 
jmp .bb_0.4 
.bb_0.4:
mov cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rsi 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -88 
imul si 
mov ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 87 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -115 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
imul eax, ebx, 32 
lea rdx, qword ptr [rcx + rcx + 54833] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -124 
dec esi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
