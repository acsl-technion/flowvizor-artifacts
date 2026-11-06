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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
xor bl, -61 
btr ax, ax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
sub ax, -74 
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
sbb edi, -81 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
sbb rdi, -47 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
or si, 119 
cmovns rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
cmp rbx, 99 
add dl, cl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
cmovbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
mov edi, -197515444 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
sub dil, 64 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -110 
sbb rbx, rcx 
mul rdx 
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
setle bl 
bts di, cx 
btr rax, 12 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
