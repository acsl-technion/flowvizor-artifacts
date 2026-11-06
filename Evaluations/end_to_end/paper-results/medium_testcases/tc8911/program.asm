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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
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
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1852078323 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
mov bl, 20 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -128 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
setp dl 
or rax, -660477274 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 15 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 9 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -2 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor sil, -96 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
cmovnle dx, cx 
cmovnle rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
add rax, -99 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
test eax, -506135168 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
adc ecx, edx 
and bx, di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
bt bx, bx 
neg rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
xor ebx, edi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -96 
and cl, al 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -95 # instrumentation
cmovbe ebx, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
cmovs di, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
imul eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
