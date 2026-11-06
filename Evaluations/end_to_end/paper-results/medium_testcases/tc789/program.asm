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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
seto dl 
and rax, 1204644418 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edx 
nop  
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
movzx rdx, cl 
cmovp dx, bx 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
lea rsi, qword ptr [rdi + rbx + 27349] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rbx, -81 
cmovp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -2050444477 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 67 
not al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 31 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 23 
sbb ax, 28843 
cmovns edi, ebx 
imul edx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
nop  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
mov bx, -29371 
test rdx, -101872246 
cmovo ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -16 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
cmp dl, cl 
dec eax 
clc  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
or eax, 682775648 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
mov rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
