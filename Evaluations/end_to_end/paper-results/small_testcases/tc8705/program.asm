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
neg rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmovo ax, bx 
cmovs rdi, rbx 
sets sil 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
sbb eax, edi 
btc rax, 182 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmovnb rax, rcx 
imul rcx, rcx, 111 
xchg edx, eax 
imul rdx, rdi, -110 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
sbb al, -89 
clc  
btc rbx, rdi 
nop edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
cmovs eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
cmp ax, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movzx rcx, dl 
mov sil, -5 
imul rdx, rdx, 64 
add cl, bl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
cmovz edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
cmovno rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
