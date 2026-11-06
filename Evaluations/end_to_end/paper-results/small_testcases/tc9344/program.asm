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
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 101 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
add rax, rbx 
cmovz dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 237 
add dil, 32 # instrumentation
cmovnle edi, eax 
sets dl 
cmovnle eax, ebx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -59 
bt ebx, eax 
mul dl 
add rdi, 54 
mov cx, 26175 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
sub edi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -70 
setbe al 
setz cl 
sbb bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
cmovo rbx, rcx 
bts rax, 50 
or dl, 1 # instrumentation
add eax, -899012713 
not rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
btc esi, 132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
