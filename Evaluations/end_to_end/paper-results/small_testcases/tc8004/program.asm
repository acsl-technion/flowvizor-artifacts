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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 75 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
btr si, si 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and dx, 69 
mul dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg edx 
imul rcx, rbx, 37 
sub cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 69 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
bts rax, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or bx, -63 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 50 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 200 
add dil, 10 # instrumentation
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 123 
add cx, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -96 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 62 # instrumentation
cmovnl rbx, rsi 
cmc  
btr rbx, 191 
xchg esi, eax 
btr edx, 60 
add dil, 2 # instrumentation
cmovp rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 104 
seto bl 
and ax, -28250 
cmovnb rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
