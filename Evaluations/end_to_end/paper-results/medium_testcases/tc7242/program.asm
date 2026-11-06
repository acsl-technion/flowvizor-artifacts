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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -106 # instrumentation
movzx ax, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 33 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -41 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 81 
cmovl rdi, rdi 
adc dil, dil 
mov al, dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 120 
cwd  
adc eax, 2063100419 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor al, -102 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
or bl, cl 
not dl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and si, 73 
or ax, 19109 
jmp .bb_0.2 
.bb_0.2:
dec ecx 
cmovns di, ax 
bt edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 48 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -9 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
not rax 
clc  
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
or cx, -23 
cmp dil, 4 
or edi, edi 
neg edi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
