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
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -30 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
cmovz edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -65 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
xor bx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
nop bx 
setnb dl 
bts ebx, 107 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
sub bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 214 
jmp .bb_0.2 
.bb_0.2:
add sil, -120 # instrumentation
btr eax, ebx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ecx 
cmovz rcx, rax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 23 
add dil, -99 
add edx, -107 
mov rdi, -3732175075455479390 
adc cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -61 
sbb ax, 11989 
dec edi 
test sil, -74 
btc rbx, 21 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
btr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
