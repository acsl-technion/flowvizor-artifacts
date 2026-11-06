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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 105 
setz bl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 220 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 20 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
movzx rdi, al 
stc  
setnb sil 
adc ax, -17 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
add sil, 59 
test dl, cl 
cmovno si, di 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1569272337 
dec edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
movzx rdx, bl 
imul ax, bx, 28 
sub ecx, -54 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
sub bx, 46 
sbb cx, cx 
bts rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
cmovb rdx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 27 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
xor eax, 833467287 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1968888045 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 89 
dec cx 
inc cl 
xchg dl, al 
xor edi, -91 
jmp .bb_0.5 
.bb_0.5:
xor dil, -88 
btc edx, edx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
cmovz edi, ebx 
sub rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
