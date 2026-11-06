.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 115 # instrumentation
sbb edi, -19 
cmovnb bx, di 
mov rsi, rcx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
or rdi, -49 
cmovnbe dx, ax 
jmp .bb_0.1 
.bb_0.1:
xor di, bx 
sub al, -38 
cmovb edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
or eax, 1184965307 
cmovnb di, di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 74 
cbw  
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test al, 86 
setz dl 
lea edi, qword ptr [rsi + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rax] 
setnz cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
clc  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
cmovno dx, ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
xchg bx, ax 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
