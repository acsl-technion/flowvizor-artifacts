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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -94 
imul di 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -68 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, 32 # instrumentation
cmovnle si, di 
cmp al, -52 
cmp rax, -1932153274 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
test ecx, 505108958 
cmp ecx, eax 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or eax, 70 
setns dl 
or dil, dl 
test bx, 27746 
clc  
cmovp ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
add dil, 115 # instrumentation
cmovnp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -48 
add al, 55 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -1 
sbb sil, 127 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -4378 
setle cl 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
cmovo rdi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
movzx eax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -2 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 102 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -117 
cmovbe rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
or eax, 558325257 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
sub rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
