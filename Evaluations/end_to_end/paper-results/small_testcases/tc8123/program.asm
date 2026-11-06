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
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 92 
sbb rax, 1231291971 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -120 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
btc di, ax 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
xchg edx, edi 
cmovl ax, si 
cmovnl di, si 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
mov rdi, rax 
neg dil 
cmovnl rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -24 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor eax, 1541249346 
or al, 77 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
test ax, 4418 
add ebx, -83 
cmovnp rdx, rax 
test ax, 5124 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 123 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
xor dil, 32 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 93 
movzx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
