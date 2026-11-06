.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -59 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
btc rbx, rdx 
and rax, 355772570 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
setb al 
jmp .bb_0.1 
.bb_0.1:
lea rax, qword ptr [rdi] 
bt eax, eax 
add sil, 9 # instrumentation
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
sbb cx, -96 
xor rbx, 6 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
btr rcx, 103 
jmp .bb_0.2 
.bb_0.2:
sub sil, al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -82 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and di, dx 
xor rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -140329999 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 103 
mov dil, 34 
setle dl 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
add edx, 17 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovnbe bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -64 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 23 # instrumentation
dec al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 87 
xor bl, -115 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
inc dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
cmovle rdx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
cmovs rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
inc si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
movsx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
