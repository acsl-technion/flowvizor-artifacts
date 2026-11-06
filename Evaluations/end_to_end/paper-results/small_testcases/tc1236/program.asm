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
neg rbx 
cmovns rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -53 
setle dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 35 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
sbb edx, 109 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 87 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
or rax, -61 
movsx rdx, si 
btr eax, 236 
add al, al 
cmovz rsi, rdx 
inc rcx 
xor al, dl 
cmp bl, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 7 # instrumentation
cmovnbe di, bx 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
dec edx 
and rax, -110 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
mov dil, dil 
cbw  
add dil, 78 
xor bx, si 
cmovnb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
