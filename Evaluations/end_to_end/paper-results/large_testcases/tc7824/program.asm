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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -5 # instrumentation
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -52 
add dil, -76 
cmp al, 64 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
sbb eax, 1744952617 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test rcx, -1223449101 
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 24 
mov cl, -90 
and rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
test eax, 13629446 
cmovs ax, cx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
adc dl, dl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 21 
test rdx, -683385827 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
cmp al, -8 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
or si, 47 
cmovnb esi, ebx 
or rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -41 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -80 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -124 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 230 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 105 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
cmp sil, -47 
mov eax, 1184727610 
setnz bl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
bt esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
sub al, 25 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -41 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
