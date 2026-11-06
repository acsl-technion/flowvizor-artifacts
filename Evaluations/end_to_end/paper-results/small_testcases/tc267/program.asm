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
add sil, -91 # instrumentation
adc al, 62 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 115 
test dil, 42 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 99 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
not bl 
sbb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
sbb sil, -27 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
cmovl cx, si 
xchg al, dl 
cmovbe di, di 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 91 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
cmp al, 118 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
and al, -55 
inc rax 
bt rax, rdx 
xor al, -84 
nop dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
lea di, qword ptr [rsi + rbx] 
xchg edx, eax 
cmovz esi, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 37 
bswap edx 
cmp ecx, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
