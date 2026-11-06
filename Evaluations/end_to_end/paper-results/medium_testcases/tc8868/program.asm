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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ecx 
cmovnbe rbx, rbx 
setnb al 
sbb di, 70 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 239 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 87 
setl cl 
xchg cl, dil 
cmovns rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
add dil, -20 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
add rdx, -1 
test dil, dil 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdx 
cmovbe dx, cx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
cmovnbe si, cx 
btc esi, 207 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
adc ecx, ebx 
cmovp dx, cx 
mov cl, -119 
sub rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 1 
and si, -72 
sbb ax, -4208 
bt si, 126 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
add sil, 90 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
cmp ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
sbb cl, -38 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 29 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
add eax, 2052082433 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 74 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
