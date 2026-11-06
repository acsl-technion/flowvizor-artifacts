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
cbw  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 68 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
adc sil, -86 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
sbb ax, bx 
sub rbx, rax 
jmp .bb_0.1 
.bb_0.1:
cmp si, 21 
btr ax, cx 
add dil, -115 # instrumentation
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
mul sil 
add sil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
stc  
setz cl 
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
test al, 85 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cmp ax, 9593 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 91 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
cbw  
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 125 
add sil, 41 # instrumentation
cmovle rdi, rdx 
sbb bl, dl 
setle cl 
adc ax, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
