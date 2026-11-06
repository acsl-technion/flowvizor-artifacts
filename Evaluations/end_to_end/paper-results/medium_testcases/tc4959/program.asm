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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 71 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -97 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
cmovnle rbx, rcx 
cmovle esi, esi 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 196 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 214 
or rsi, -46 
cmovno dx, ax 
cmp si, 58 
cmovnp di, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 108 # instrumentation
cmovo eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
bt edx, 55 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -13 
and al, 118 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 16 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
inc dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -30 # instrumentation
cmovno rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 18 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
adc cl, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
xchg al, cl 
and edi, ebx 
sets dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 79 
movsx rsi, cl 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
