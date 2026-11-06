.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 88 # instrumentation
movzx bx, dil 
setz sil 
nop ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -57 
cmovle rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -93 
mov ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 55 # instrumentation
movzx bx, al 
setp dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul sil 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 108 
sub rbx, -68 
setnle al 
and rax, -613031961 
bswap rdx 
nop rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 208 
add dil, 39 # instrumentation
cmovo di, dx 
sbb al, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul esi 
sbb ax, 18107 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
or al, dl 
add edx, eax 
sub bx, -12 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
clc  
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 234 
sbb dx, -54 
cmp al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
