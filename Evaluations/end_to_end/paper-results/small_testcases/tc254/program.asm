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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 123 # instrumentation
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
btc ebx, 10 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
xchg edi, eax 
adc ax, 12172 
adc al, 18 
add rax, -1468356379 
clc  
cmovl ax, si 
setb bl 
cmovb rcx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -119 # instrumentation
sets sil 
test al, 80 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 20 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -58 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
or al, bl 
setnp dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
mul si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
cmp esi, eax 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
xchg cx, dx 
movsx rsi, sil 
imul eax 
add sil, 104 # instrumentation
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
