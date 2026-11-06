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
add dil, 46 # instrumentation
cmovns ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -34 
sets sil 
cmp ebx, eax 
mov sil, 24 
adc bl, dil 
setb al 
mul al 
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
not dx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
cbw  
seto sil 
cmp dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -21 
xchg ax, ax 
test dx, 21907 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -109 
cdq  
btr dx, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 11 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -18 
and rcx, 0b1111111111111 # instrumentation
xor al, -91 
add ax, -32030 
and sil, -73 
cmovo rax, rax 
setp dl 
cwd  
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
