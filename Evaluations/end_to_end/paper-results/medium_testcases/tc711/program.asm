.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add bl, -35 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 5 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
inc rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and di, 33 
btc rcx, 36 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -99 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -115 # instrumentation
setbe dl 
xor edx, edx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 231 
clc  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 118 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 63 
add dil, -8 # instrumentation
setnp dl 
mov ecx, 1225977202 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 310354522 
inc dil 
cmovns eax, esi 
inc rbx 
cmovbe esi, ebx 
neg rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 121 
setnp al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 2 
cmovbe rcx, rax 
cmp bl, 28 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -122 
mov rax, 5100157022626919401 
cmovnbe esi, ebx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
cmovp di, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
cmp ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
