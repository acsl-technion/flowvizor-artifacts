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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 95 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
setle dil 
cmovnp rax, rax 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
movzx rdi, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -44 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 13 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
sub rax, 1719178447 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 118 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 83 
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
xor sil, 94 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 119 # instrumentation
not bl 
sbb rax, -1134572021 
or bl, -6 
clc  
or dl, 1 # instrumentation
add sil, -95 
cmp sil, 95 
cbw  
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovle si, di 
sub cx, -121 
and ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdi] 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -70 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
sub esi, 12 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
sbb ecx, 82 
movsx ecx, sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
