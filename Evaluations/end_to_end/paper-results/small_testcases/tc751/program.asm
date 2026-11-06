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
and dl, bl 
cmovnb cx, di 
cbw  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -54 
sbb bx, 7 
cmp rax, 1152310836 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
xchg edi, ecx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 125 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
movsx ebx, bx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
sub cx, -108 
btc esi, 87 
mul bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 17 # instrumentation
cmovb bx, dx 
sbb ebx, eax 
cmovno edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -42 
imul al 
adc rax, 39 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 43 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
stc  
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
sub dl, 33 
test edx, edi 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 79 
test al, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
