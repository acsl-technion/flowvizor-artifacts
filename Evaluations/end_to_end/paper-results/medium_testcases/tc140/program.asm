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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 85 # instrumentation
cmovnz ax, dx 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
xor dx, -45 
mul dl 
add dil, -4 # instrumentation
cmovl rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
cmovle rbx, rsi 
setno bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
xchg eax, edx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 6 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 68 
test al, 117 
nop rbx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
or rsi, -11 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
sub sil, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -1 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
sbb dil, 80 
cmovle rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rax, 1460962238 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor dil, 105 
cmovnl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
cmovnb ax, si 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmovz dx, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add dil, 73 # instrumentation
mov rsi, rcx 
cmovbe ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
