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
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
cmovbe si, si 
cmovle rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -430693466 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 81 
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
or eax, 1130709635 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
add ax, 2303 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
mul rax 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
bt ebx, 229 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 115 
cmovnz ecx, esi 
setnl sil 
and rax, 1832062109 
and al, 84 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
neg cx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
lea rbx, qword ptr [rsi + rax] 
test cl, al 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
sub ax, -4076 
or edx, eax 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
cmovnz bx, di 
bt dx, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
