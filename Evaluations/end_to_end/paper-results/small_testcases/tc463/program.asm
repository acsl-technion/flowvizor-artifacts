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
bts di, 247 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -111 
imul rbx 
bts rax, 103 
btr edx, esi 
adc rax, -311752299 
adc ax, -486 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
xor eax, -149189326 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 8 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
sbb sil, -18 
inc dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
cmovnbe rdi, rbx 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 80 
adc bl, al 
sbb si, ax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
mov bl, bl 
nop edx 
add di, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -13 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
mul dl 
sub rsi, 7 
setz cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
