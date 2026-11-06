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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
bt ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -8 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add dil, 89 # instrumentation
adc cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -6 
cmovl ax, si 
setnp dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec dl 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 134 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 98 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
test edx, 2069321840 
cmovnle rcx, rdi 
and si, -21 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1453355587 
xor rdi, -9 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
add sil, 114 # instrumentation
cmovnp bx, di 
xor si, si 
xor ax, 29533 
test al, -10 
cmovnp esi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
cmovp ecx, ecx 
imul bx 
sub edi, 24 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 199 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
setl bl 
xchg al, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
mov di, 11786 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
imul edi, ecx 
or dx, dx 
setno cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
bts rdx, rax 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cmovo edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
