.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
imul si, dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add cl, cl 
or eax, -82 
cmovns bx, ax 
cmovno rdx, rdx 
adc cl, -124 
cmovnz rsi, rsi 
lea eax, qword ptr [rsi + rax + 62398] 
cmovnz rbx, rsi 
clc  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmovb ax, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 51 # instrumentation
adc di, bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
bts rdi, 141 
sbb cl, dil 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
test si, di 
cmovb rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmp dx, 15 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
adc al, 44 
btr di, di 
add dil, -8 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
imul ax, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
add sil, 27 # instrumentation
adc dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
