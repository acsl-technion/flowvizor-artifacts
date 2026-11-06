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
sub bl, dl 
cmovbe si, cx 
and eax, 748322052 
cmovns bx, dx 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
adc al, -109 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
cmovs rdi, rsi 
adc rax, rcx 
inc rdx 
or ax, -7837 
xor al, 53 
dec edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
sub rsi, rcx 
bts edi, edx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
bts rdi, 110 
setz dl 
add ebx, ecx 
setl bl 
sbb di, -92 
sbb cl, -75 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
cmovnbe bx, di 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
