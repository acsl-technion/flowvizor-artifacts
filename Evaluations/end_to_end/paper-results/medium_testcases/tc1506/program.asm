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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -64 # instrumentation
adc edi, eax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
btr esi, esi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -28 # instrumentation
cmovnz di, si 
lea bx, qword ptr [rdi] 
bt esi, eax 
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
cmovnp eax, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 194 
xor bl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
setns cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 216 
or rbx, -83 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and eax, 1463303353 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -127 # instrumentation
cmovnbe rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -14 
setle dil 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 82 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
bt esi, 135 
btr rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
setnp cl 
clc  
mov rdx, 4405138682923020995 
add edi, -90 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul cl 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 16 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
sub rax, -292393671 
cmovnb rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
cmovnle ax, dx 
xchg ebx, eax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 28 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 4 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -30 
cmovnl rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
