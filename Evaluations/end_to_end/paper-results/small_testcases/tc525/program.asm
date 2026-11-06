.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 68 # instrumentation
adc cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 82 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
add al, dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 24 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp al, 62 
setnbe sil 
imul cx, di, -65 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
cmp ecx, -25 
sbb cl, bl 
xor eax, 1507733967 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add sil, -76 # instrumentation
setnp bl 
cmovb di, dx 
jmp .bb_0.2 
.bb_0.2:
or al, -30 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btr rdi, rbx 
cmovnb di, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
movzx ebx, di 
cmovnle dx, ax 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
cmovbe rax, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
add dil, -101 # instrumentation
cmovnl ebx, edx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
btc rdx, rax 
xor rax, -1247566718 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
