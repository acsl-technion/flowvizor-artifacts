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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -40 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
movzx ecx, cl 
or sil, 13 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -121 
imul bx, cx, 61 
adc rbx, -114 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul esi, eax, 100 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 30 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 80 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -11 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 10 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
clc  
sbb eax, -1864541818 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -76 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
bts rdx, 81 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 105 # instrumentation
setnl al 
mul eax 
adc al, 105 
sahf  
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 76 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
