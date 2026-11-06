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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
bts edx, 127 
add sil, 21 # instrumentation
cmovp rcx, rbx 
cmovno bx, cx 
test dx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -97 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -33 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
add di, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rax, -1481085649 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
seto dl 
cmp ax, 2740 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
cmp cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -99 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rbx], cx 
mov rdx, 4638554585995492219 
imul esi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rax 
jmp .bb_0.3 
.bb_0.3:
test dx, -4902 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 52 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
imul si 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -20 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -41 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -113 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.4 
.bb_0.4:
test rax, -1685639545 
test rax, 439123844 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
cmovnp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
test bl, 32 
cmc  
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
inc bl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
