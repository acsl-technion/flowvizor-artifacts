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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 75 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 8 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
imul rax 
cwd  
xor ax, 28450 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
sub al, -85 
add al, 25 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
add ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -95 
cmp dil, -88 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add sil, 73 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 115 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
add al, 103 
clc  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
adc rsi, rax 
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 67 
sbb bx, 55 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 47 # instrumentation
mov al, 6 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
add ecx, -6 
sub rdi, -21 
seto cl 
cmp bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
