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
sub rax, -77004130 
bswap eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 50 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1487338633 
test ax, 14189 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -30 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
btr rdi, rsi 
bt rsi, rax 
imul rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
add cx, si 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
or cl, al 
or dil, 7 
or rax, rsi 
clc  
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 127 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
cmovle rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
sub ax, 15994 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
test rsi, 1033383702 
test al, 69 
cmovbe di, bx 
or al, 57 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
add eax, -1195317210 
sbb bl, cl 
xor sil, -22 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 94 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
xor rax, -293130532 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
add eax, -637891213 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
