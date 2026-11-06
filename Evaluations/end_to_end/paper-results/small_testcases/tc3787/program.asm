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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
sub rdx, -37 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
xchg cl, al 
adc eax, -449976329 
bts ecx, 46 
add dil, 45 # instrumentation
cmovnle di, cx 
cmovnp si, di 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 34 # instrumentation
cmovle ax, di 
not bl 
test rsi, 386868431 
add cl, 39 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
cmovnbe rax, rcx 
adc dil, -106 
add ax, -9249 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 61 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
test ebx, 801419254 
cmovnz rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
and al, -20 
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 128 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 141 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
