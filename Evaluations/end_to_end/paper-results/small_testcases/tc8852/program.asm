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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -59 # instrumentation
setnbe cl 
or rax, 244023065 
mov di, 26613 
cmovbe si, cx 
cmovnp rdx, rcx 
cmovb cx, ax 
not ax 
imul edx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 255 
xor eax, 1644898145 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 65 # instrumentation
sbb dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
add eax, -1695916701 
sbb eax, -688745995 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
cmovnz rax, rax 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 9 # instrumentation
sbb rdx, rbx 
cbw  
inc di 
adc si, 32 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
imul di, ax, -12 
btc si, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
