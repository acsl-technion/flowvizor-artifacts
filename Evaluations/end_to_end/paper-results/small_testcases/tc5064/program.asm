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
and al, -68 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
xchg bx, bx 
bt ecx, 24 
add cx, 17 
btr esi, 44 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
imul al 
test ecx, edx 
mov rsi, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
neg rdi 
inc ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
movsx rcx, dx 
movsx rcx, bx 
bts edx, 127 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 78 
nop  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
cmovnb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 24 
mul al 
movzx rcx, cx 
movsx rax, bx 
bts ax, 77 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
