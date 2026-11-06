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
and eax, 521132603 
cmp ax, 12859 
xor eax, -1470674687 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -53 
cmovnz dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -74 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -77 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
sbb edx, 97 
xchg ebx, edi 
add esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
and sil, 102 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp cl, 43 
setp al 
or cl, 91 
and si, di 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
nop cx 
setno dl 
bt edi, 74 
bts ax, 124 
neg di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 127 
setnbe sil 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
cmovnbe ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
