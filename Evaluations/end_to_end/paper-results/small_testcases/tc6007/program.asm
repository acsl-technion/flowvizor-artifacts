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
add dil, -94 # instrumentation
cmovl cx, di 
cwde  
btr rsi, 27 
or ebx, edi 
neg rcx 
add sil, al 
and sil, -120 
or rdx, 94 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 47 
jmp .bb_0.1 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 117 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
btr dx, 229 
mul rax 
add dil, -95 # instrumentation
cmovnz di, si 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
sets al 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
cmovle si, dx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -73 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 24 
cdq  
and di, 42 
movzx rax, cl 
dec bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
