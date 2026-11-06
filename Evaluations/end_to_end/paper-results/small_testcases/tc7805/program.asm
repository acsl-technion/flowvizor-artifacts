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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 8 # instrumentation
cmovnb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -97 # instrumentation
cmovbe rcx, rsi 
and dx, di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
xor eax, eax 
cmovs rbx, rax 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 22 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -53 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test ax, -32149 
xor esi, edx 
and rax, rdx 
mov rcx, -282754840005300073 
cmovo esi, eax 
sub cl, sil 
lea si, qword ptr [rdx + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub rsi, -15 
mul eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 23 # instrumentation
cmovnp si, cx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
bt bx, 153 
imul edi, eax 
xchg cx, ax 
btc dx, ax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
