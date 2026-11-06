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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -9 # instrumentation
not di 
cmovnz eax, edx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cwd  
btr edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
cmovl di, bx 
sub al, -66 
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, 86 # instrumentation
clc  
sets bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
cmovns ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 52 
or cl, -98 
setnle cl 
cmovbe bx, cx 
btr eax, 111 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1193993631 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -71 # instrumentation
movzx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
sub eax, -48 
movzx cx, sil 
and di, 38 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
cmovnb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and cx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -19 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 120 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
sub dl, al 
nop  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -34 # instrumentation
cmovnl rax, rax 
setnle dil 
sub sil, 18 
imul edi 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
xor rax, 947312741 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and di, -17 
btc rsi, rsi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
