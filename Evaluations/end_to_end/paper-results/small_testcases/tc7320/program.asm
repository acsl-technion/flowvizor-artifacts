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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
btr eax, esi 
sub eax, 232812225 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -46 
bts rcx, rax 
nop ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dil, 80 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
btr esi, eax 
add dil, 108 # instrumentation
cmovo edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -748572457 
imul dl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
clc  
btr rcx, 214 
add dil, -88 # instrumentation
setp cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and bx, 41 
adc al, -127 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 2 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 10 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -103 # instrumentation
setnle cl 
sub al, 68 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
btr eax, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
adc al, 53 
and ebx, edi 
imul dx, si 
add sil, 37 # instrumentation
cmovp ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
