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
add ebx, ecx 
cmovnle ecx, ecx 
cmovns ecx, ebx 
cmovnp rsi, rdi 
not bl 
add rax, 1387291309 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
adc rax, -31 
sub ax, -18959 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
or rdx, -4 
sub al, -75 
cmovnl di, cx 
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 147 
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
cmovl dx, di 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
cmp rcx, -1 
imul ax, ax, 94 
neg bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
inc bx 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
sbb eax, edi 
xor edi, eax 
cmp ax, -4473 
bts rsi, rcx 
add eax, ecx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rcx 
lea rsi, qword ptr [rsi + rbx + 43876] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
