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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
not bl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -14 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
imul esi, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
btr dx, 13 
add sil, 104 # instrumentation
cmovno ebx, edi 
add rdi, -114 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
mul dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 96 # instrumentation
adc edi, ebx 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -126 # instrumentation
cmovnb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
bt edx, edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 25753 
cmp cl, bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 42 
mov dx, di 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
cmovnp esi, edi 
bt ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -90 
cmovnle si, si 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
cmp esi, esi 
bt bx, di 
test cl, cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -17 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
bts dx, cx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
cmovno dx, ax 
cmp dil, sil 
add rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
