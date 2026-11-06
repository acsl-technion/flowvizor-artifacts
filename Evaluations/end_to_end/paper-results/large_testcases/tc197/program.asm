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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
and ax, 66 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
setb cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
bts si, cx 
cmovnz bx, di 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
setl dl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and al, -85 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 37 
btc rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmp cx, 88 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -61 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
btr di, si 
sub al, bl 
bt ax, si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
movsx ebx, ax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
bt esi, edi 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
add sil, -52 # instrumentation
movsx ax, dl 
sbb eax, eax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -66 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
or cl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
imul sil 
mov cl, 125 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
mov rcx, 3308214119045150740 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 72 
lea esi, qword ptr [rcx + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 35 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
test rax, -1492322314 
test ecx, -519041920 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 254 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
movsx edx, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
xor dil, -45 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
