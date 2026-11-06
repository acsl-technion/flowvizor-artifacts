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
and rax, 2127206777 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
lea bx, qword ptr [rdi] 
lea eax, qword ptr [rax + rax + 19991] 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
cmovnp si, cx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
btc edi, 132 
cmp rax, -121 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 62 # instrumentation
sbb edx, -31 
or rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and al, -4 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 100 
xor cx, 71 
or eax, 1556307856 
movzx rdi, ax 
btc dx, 26 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 255 
xchg edi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
test ebx, 1352209457 
add al, 127 
add si, 95 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
setz dil 
adc rax, 446550416 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
