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
cmp si, si 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
bts bx, 23 
movzx ecx, cl 
sbb al, -58 
cmovnle esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 17 
cmovnp edx, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -72 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 87 
bswap eax 
bts dx, 100 
add dil, -19 # instrumentation
cmovs rdx, rbx 
cmovnle dx, bx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
adc ecx, -50 
movsx edi, ax 
xchg edi, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add bl, -16 
add eax, 1441561164 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
cmovl bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 58 
cmp rax, rsi 
setbe sil 
sbb al, 53 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
add dil, al 
cmovns cx, di 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
bt rcx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
