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
lea rax, qword ptr [rip + .bb_0.2]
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
sub edx, eax 
cmovl edx, edx 
sub di, di 
mov dl, -34 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
not cl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
cmovnp cx, dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -92 
test di, 28937 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1621757395 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp ax, -125 
sets al 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
nop dx 
and al, -9 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2119086394 
test rax, -1074928870 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -11 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -30 # instrumentation
cmovl rcx, rbx 
imul di 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
add sil, -59 # instrumentation
cbw  
adc rax, 27 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -20 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
adc ax, dx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmovs bx, si 
neg bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 6 # instrumentation
setz al 
setns bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1158291494 
cmovnb esi, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
bts bx, 145 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
cmp rbx, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
