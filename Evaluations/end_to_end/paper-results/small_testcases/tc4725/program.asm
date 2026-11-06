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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
movsx edx, cl 
xor edx, edx 
cmovnz ecx, edx 
setno bl 
cmovnbe si, di 
cmovl rdx, rcx 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
sub rax, -1498732356 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 243 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -108 # instrumentation
cmovnbe eax, edi 
cmovz rdi, rbx 
or al, 12 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
adc al, 40 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
cmp al, -118 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -111 
cmovns ebx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
cmovo di, cx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 108 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -29 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
test rbx, -723394526 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
