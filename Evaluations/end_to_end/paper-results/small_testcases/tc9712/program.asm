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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
cbw  
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
xchg rdx, rax 
nop  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 96 
setns dil 
sub dx, 85 
setp sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 96 
and ebx, -38 
clc  
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
movsx di, cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -117 
nop edi 
imul esi 
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
cmovl edx, ebx 
mov sil, dil 
movsx rsi, dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
sahf  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 36 # instrumentation
setnz al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 85 # instrumentation
sbb eax, -201465413 
movsx rsi, cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
mov cx, -31399 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
