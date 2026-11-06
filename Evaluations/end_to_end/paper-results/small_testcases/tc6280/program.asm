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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -12 
movzx dx, al 
bswap rcx 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -120 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -64 # instrumentation
cmovnbe ebx, eax 
and rdx, 23 
or ecx, -64 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
cmovnz rsi, rbx 
or ax, 20678 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
setp bl 
and eax, -583858079 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
xor cx, ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
cmovnb eax, eax 
movzx eax, al 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
imul dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
xor ax, 2051 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
neg bl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 140 
add dil, 5 # instrumentation
std  
lea eax, qword ptr [rcx] 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
