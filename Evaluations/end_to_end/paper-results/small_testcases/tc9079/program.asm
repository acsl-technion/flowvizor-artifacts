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
add di, ax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 218 
add dil, 40 # instrumentation
not rbx 
cmovnp bx, di 
cmp esi, edx 
imul dx, ax 
not al 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
cmovnz cx, si 
cmovns dx, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
sub rax, 1377734890 
cmovnz rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
adc rdx, 26 
sbb edx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test cl, 5 
setp dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
cmovnbe rax, rax 
setle al 
cmovb dx, di 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 74 
imul bx, di, -25 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
