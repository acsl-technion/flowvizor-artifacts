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
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
sbb rax, 735335486 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
and al, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
seto cl 
sbb al, -67 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -15 
adc bl, sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
cmovbe edx, edi 
cmovnz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 97 
cmovo ax, ax 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
dec bl 
cmovo si, bx 
dec bx 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
imul edx, eax 
inc di 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 15 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
mov dl, -44 
movsx si, bl 
test edi, 405385124 
test rax, -1648803991 
not dl 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 647677297 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
xor cl, 110 
xor dil, 19 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btc rdi, 132 
add rdx, 51 
test dil, 25 
movsx rcx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
