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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -7 
btc ebx, eax 
btr rcx, 236 
bts ax, ax 
sbb cx, -19 
imul rsi, rsi 
mul rbx 
bswap ecx 
movzx eax, bl 
or ax, -18722 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
bts esi, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -107 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 122 # instrumentation
cmovnb ecx, ebx 
or dil, 83 
adc rbx, rdx 
add rcx, rdi 
or rcx, rbx 
std  
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
sbb cl, dl 
sbb sil, -1 
setnl dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -100 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
imul di, si, -96 
xor rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
