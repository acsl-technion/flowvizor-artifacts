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
add dil, -34 # instrumentation
adc dil, dl 
xor al, 88 
cmovnb rbx, rsi 
xor eax, -73654801 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
nop eax 
test eax, -166749636 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
test dl, al 
sub bl, -9 
cmovp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -88 
bt bx, 54 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
btc edx, esi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 117 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
cmovp ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts cx, ax 
movzx eax, cl 
sbb rsi, rdx 
setle bl 
std  
add sil, 125 # instrumentation
setnbe bl 
btr bx, bx 
cmovnb rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
setnz sil 
sub rdx, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
