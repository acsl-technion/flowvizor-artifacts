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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
sub dx, si 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 8 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
cmovnp rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 42 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 79 
mov cl, -12 
nop ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -105 # instrumentation
cmovnp ebx, edx 
and rax, 522365726 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -41 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 34 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub dx, ax 
cmp si, bx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 89 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
adc dil, 122 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
mul si 
add dil, -67 
adc dil, 104 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and ax, 3039 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
test edx, eax 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rbx] 
btr dx, 81 
add sil, 37 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
cmovnl edi, ebx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
