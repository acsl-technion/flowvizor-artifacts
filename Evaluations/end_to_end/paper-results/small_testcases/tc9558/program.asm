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
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
movzx esi, dl 
sbb sil, -47 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
add sil, 91 # instrumentation
mov rbx, -5388613270010435175 
cmovno cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
movsx di, cl 
not di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -78 # instrumentation
setz al 
imul edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
movzx rbx, bx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 193 
btr ax, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt esi, 228 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
mov rcx, 3858655212203433742 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
adc sil, 56 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 108 
cmovs rdi, rdx 
or eax, -109750032 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
btc esi, 48 
add edi, -11 
cmovs cx, di 
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
