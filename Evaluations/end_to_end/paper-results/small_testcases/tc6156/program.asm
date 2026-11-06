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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
cmovnz edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 106 
xchg rcx, rbx 
cmovnbe si, di 
lea cx, qword ptr [rsi + rdi + 37858] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
test si, bx 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
bt ax, 188 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
add rbx, 28 
xchg cx, ax 
sbb eax, 364598955 
add eax, 1819230537 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
clc  
or rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
bts dx, ax 
not bl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
setp cl 
and rdi, 22 
adc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 126 
mov ax, -4913 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
