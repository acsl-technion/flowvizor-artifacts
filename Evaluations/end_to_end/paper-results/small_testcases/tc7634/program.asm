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
add sil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -28026 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
nop ecx 
clc  
sahf  
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
or dil, dil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 112 
add rax, 1108592977 
lea rsi, qword ptr [rsi] 
sbb si, dx 
movzx rdx, di 
not esi 
cmp cx, 98 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add rcx, -106 
dec bl 
mov dil, 65 
cmovb ax, bx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], 100 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
test edx, 1422418851 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
bt rbx, rsi 
imul rdi, rdx 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
