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
xor cl, -76 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
or dx, -24 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 4 
add al, 64 
cmovl ecx, eax 
xor ax, -10056 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -2033633156 
adc eax, -2034323699 
setbe dl 
cmovns eax, edx 
movsx dx, cl 
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 74 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
and ax, -2610 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
mov cx, -26392 
setnb dl 
test rdx, rcx 
sub eax, -1946682510 
add dx, cx 
cmovo rbx, rdi 
mov rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -121 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
