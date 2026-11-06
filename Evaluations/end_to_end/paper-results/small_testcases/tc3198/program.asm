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
add sil, 92 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 88 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
movzx cx, bl 
cmovns rax, rax 
mov rdx, -5127161707289596366 
sub al, 66 
not rax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
bt rax, 214 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 114 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
movzx rax, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sahf  
mov dil, -82 
xor ax, -20403 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
cmovl rdi, rsi 
add rdi, 91 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
mov di, -30873 
setle al 
cbw  
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 1 
setz sil 
cmovo rcx, rsi 
sub dil, cl 
and ax, -7585 
adc dil, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
