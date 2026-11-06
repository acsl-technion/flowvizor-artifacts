.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 87 # instrumentation
sbb dil, -81 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
adc cl, dil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec al 
movsx rdi, cl 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
neg al 
clc  
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
xchg ax, ax 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
adc rdi, -7 
bt bx, di 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
xchg rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor esi, 6 
xor si, si 
movzx rbx, dx 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
inc rdi 
cmp rdx, -39 
adc bl, 20 
movsx eax, al 
adc cx, -50 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
movsx dx, bl 
dec dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -113 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -1 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
add rdi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 99 # instrumentation
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -23 
mov rsi, -4859976322942525004 
cmovbe ax, bx 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -2 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
