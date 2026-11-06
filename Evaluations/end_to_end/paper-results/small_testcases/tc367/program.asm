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
add sil, -47 # instrumentation
cmovnl edx, edx 
cmovnp si, bx 
cmovns rbx, rdx 
or al, -43 
cmovnb cx, cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -73 
xor cx, cx 
cmovnp rsi, rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 92 # instrumentation
cmovnl rcx, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
not di 
test bx, -10489 
cmovs rsi, rsi 
dec ax 
sub cl, dl 
sub dl, 99 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
mul cl 
add sil, 70 # instrumentation
cmovl ebx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
nop  
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts rbx, 133 
adc rcx, rsi 
and edi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
bt edi, eax 
or rcx, rdx 
sbb ebx, -30 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
