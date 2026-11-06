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
cwd  
sub dil, 81 
btc rdx, 224 
sbb rax, -70 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
xor rsi, -47 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
sbb rax, -1381503256 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
clc  
sub eax, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rax, -253870495 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -82 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
cwde  
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 239 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
setl cl 
or dl, 1 # instrumentation
add dil, -107 # instrumentation
cmovnle rax, rsi 
cmovle rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
cmovnp rax, rax 
adc bl, dil 
cmovno rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 37 
xor si, si 
cmovp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
