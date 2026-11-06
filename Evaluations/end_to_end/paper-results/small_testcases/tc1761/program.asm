.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
add sil, -90 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 208 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and cl, 20 
nop dx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
sbb bx, ax 
btr ebx, 25 
jmp .bb_0.1 
.bb_0.1:
add dil, -36 # instrumentation
cmovp dx, bx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
adc edx, -50 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
cmovnbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 61 
sets cl 
imul rbx, rdx, 70 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul rcx 
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
cmovnp ax, ax 
sbb ax, -22178 
cmp al, -34 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
not eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1710905249 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
movsx eax, cl 
mov rdi, 467951401202369976 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
