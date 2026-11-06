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
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
xor al, 60 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
sbb eax, 1953545332 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
setp bl 
btc di, 104 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
cmovns ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 29 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 233 
cmovnbe di, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -77 
and edi, -120 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt bx, si 
sbb eax, 1233764877 
adc rsi, 28 
inc cl 
lea rsi, qword ptr [rcx] 
cmovnp esi, edi 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
add esi, eax 
sub si, dx 
cmovnbe rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
