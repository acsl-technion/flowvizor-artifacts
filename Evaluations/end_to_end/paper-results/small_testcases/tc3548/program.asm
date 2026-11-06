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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -25 
or dl, dl 
sbb eax, 1224963799 
cmovnz edi, ebx 
add al, 122 
dec rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -83 
cmovbe ax, di 
cmovle edx, eax 
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 189 
add al, 23 
btr rdx, rbx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 7 
imul eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
cmp ebx, -5 
setp cl 
nop esi 
cmovp rsi, rdi 
cmp rax, rsi 
btc esi, 205 
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 92 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
add dx, -80 
cmp rax, 23 
add cl, 60 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
imul edi 
add dil, 50 # instrumentation
cmovnz edx, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
