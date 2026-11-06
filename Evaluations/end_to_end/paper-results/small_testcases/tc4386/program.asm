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
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
cbw  
or bl, cl 
movsx ax, cl 
xor cl, dil 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
sub rdx, 87 
cmovbe rdx, rbx 
movsx rax, dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -30114 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -23 # instrumentation
sbb dx, -96 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 46 
sub dil, -38 
setns dl 
sbb rax, -1592439126 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
dec eax 
mul bl 
imul esi, edx, 114 
btc rdx, rcx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
btc cx, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -95 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cmp eax, 1309951916 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
