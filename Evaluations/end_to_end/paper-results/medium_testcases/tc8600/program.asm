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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add cl, -94 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
or rax, rdx 
cmovnl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmovno eax, edi 
sub rax, -2041237426 
lea edi, qword ptr [rsi + rcx] 
inc dx 
bt edi, ebx 
cmovnbe rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
btc cx, si 
adc rax, 1056050110 
adc dl, 64 
cmp rdx, rdi 
add edi, 43 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
or al, -73 
sub dl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -75 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
bt ax, si 
add sil, 97 # instrumentation
xchg dx, ax 
setp cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmovz bx, ax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -23 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -73 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
movsx esi, sil 
add cx, ax 
mul al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 68 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 92 
add ax, 24303 
sbb rbx, rbx 
bt rsi, 123 
btc edx, 250 
add dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
