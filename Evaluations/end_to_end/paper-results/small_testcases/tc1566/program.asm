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
add sil, 85 # instrumentation
setl dil 
sbb al, al 
btc bx, 40 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
mov dx, 3636 
movzx di, dl 
cmovle bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
or sil, -33 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
cmovbe rbx, rcx 
cmp rdi, 49 
setnl bl 
cmp rsi, rbx 
movsx eax, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub cl, -46 
inc cx 
sbb si, di 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
cwd  
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
bts ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 57 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
cmp cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
