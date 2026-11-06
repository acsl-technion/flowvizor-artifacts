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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mov cl, 118 
or ax, 20769 
cmp sil, -5 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
movzx edi, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -67 
movsx si, al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
cmovnb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
adc edi, -97 
sub edi, 110 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
cmovs di, bx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and al, -97 
cmovz rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
add eax, -48 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -65 
nop ecx 
xchg ecx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 20 # instrumentation
setnl bl 
inc dl 
movzx rcx, dil 
add rax, 1567790709 
and bl, bl 
cmovnb cx, si 
not cl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
