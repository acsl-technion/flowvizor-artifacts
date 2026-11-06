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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
nop dx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 8 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
adc ax, 15 
sets cl 
btr di, 79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
sub ax, cx 
movzx rbx, ax 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
btc dx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul ecx, edi 
setnb al 
neg dl 
imul edx 
add dil, 57 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
cmp eax, -741609802 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -87 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and ax, 30031 
cmovno esi, esi 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
add al, 95 
mul ecx 
adc eax, 79 
cmovnb edx, esi 
mov edx, 950019324 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
