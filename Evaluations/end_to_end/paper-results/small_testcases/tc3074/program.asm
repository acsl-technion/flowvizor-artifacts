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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 81 # instrumentation
cmovb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
xor rax, -47 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 49 # instrumentation
setp dil 
cmovb edx, esi 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
bts eax, 209 
std  
cmovnz cx, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
cmp di, -80 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
movsx rcx, cx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -56 
cmovb rcx, rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
cmp rcx, -28 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
movsx edx, bl 
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 182 
xchg rcx, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 39 # instrumentation
cmovnb rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
bt rcx, 94 
adc rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 113 
add dil, 95 # instrumentation
cmovnl ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
