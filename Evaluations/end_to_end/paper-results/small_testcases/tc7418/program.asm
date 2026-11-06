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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 20 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1702266046 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
bts si, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -24 
imul rbx 
add dil, -63 # instrumentation
cmovo si, di 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
test dil, 24 
cmovnle cx, bx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and ax, -20981 
sub rsi, -99 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -75 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -40 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
setnb cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 163 
btr di, bx 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
bts dx, 56 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
