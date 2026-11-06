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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sahf  
setnp dl 
btc dx, 188 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
btr dx, dx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 160 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul dx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
add sil, 25 # instrumentation
setnle bl 
cmovp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
setnle bl 
movzx si, al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
adc cl, -3 
sub al, -6 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -30 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
stc  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
or rax, -471473957 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and bx, 48 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
inc sil 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 113 # instrumentation
setz al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 8 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
sbb al, dl 
adc dl, -116 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
xor ax, -7673 
dec dl 
adc cx, 90 
or bl, dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
sub rbx, 41 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
