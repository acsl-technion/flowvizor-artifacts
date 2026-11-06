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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
cmovnle rbx, rbx 
xor rdi, -6 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
and ebx, -127 
inc dx 
cmovo edx, esi 
btc edx, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
sbb cl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
add dil, 1 # instrumentation
cmovz ebx, edx 
cmovnle cx, di 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
btc rdi, rdi 
test dil, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
jmp .bb_0.2 
.bb_0.2:
xor bl, cl 
test cx, -21221 
bts ecx, 72 
add sil, 78 # instrumentation
setl dil 
sets bl 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 58 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
movzx rdx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], 52 
jmp .bb_0.3 
.bb_0.3:
bt bx, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmovno ax, ax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
cmovz rbx, rbx 
imul dx, ax 
xchg cx, ax 
btr bx, 128 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -92 # instrumentation
not ecx 
cmovl esi, edx 
test eax, -512805462 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 10 
setnbe cl 
cmovs bx, di 
jmp .bb_0.6 
.bb_0.6:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 211 
bt rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -33 # instrumentation
sbb ax, 2575 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
add cx, 71 
imul bl 
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
adc bx, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
