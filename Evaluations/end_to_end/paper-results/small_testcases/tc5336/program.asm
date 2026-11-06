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
add sil, 98 # instrumentation
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 58 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 185 
cmovbe rax, rdi 
and al, -71 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 168588906 
sub bl, cl 
xor dl, cl 
mul edi 
cmp rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 171 
xchg al, cl 
sub dil, -38 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -40 # instrumentation
sbb dil, -104 
or bl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -83 
cmovno rdi, rcx 
cmp di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 43 
setz cl 
cmovnp cx, di 
xchg edx, eax 
setb bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
movzx rax, al 
sub ax, 3582 
xor rdx, rdx 
test rbx, rsi 
adc al, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
