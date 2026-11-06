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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
sub dx, dx 
nop si 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
test si, 28210 
setnl cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
sets al 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
or rdx, rbx 
xor rax, 31 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 170 
add rsi, 106 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
adc ecx, -2 
sub bx, -74 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr si, dx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
cmovo dx, ax 
cmovnl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
setns cl 
btc edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
setbe dil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -5065 
sbb rax, 725452740 
btc bx, 17 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 81 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts rdi, 184 
bts rdi, 153 
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
imul rax, rsi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 193 
setnb al 
sub al, -66 
cmovnz edx, edx 
sbb rax, -34 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
sub rax, -1792728136 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
