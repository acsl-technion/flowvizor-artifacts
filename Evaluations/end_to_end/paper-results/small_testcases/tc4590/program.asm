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
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
adc dl, -116 
bts rsi, rcx 
add sil, 77 # instrumentation
setnl sil 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
setnz dl 
imul rdi, rbx, -63 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts edx, eax 
sub rax, -93 
sets dil 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 111 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
xor sil, -101 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
add al, dil 
inc rbx 
cmovle edx, eax 
sbb cl, sil 
cmp al, 14 
or rax, -841240476 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp eax, 198965926 
cmovns eax, ecx 
nop rcx 
setp al 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
btr si, 60 
add eax, -1424979509 
or bx, -54 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
sbb eax, 124722189 
cmovbe eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
