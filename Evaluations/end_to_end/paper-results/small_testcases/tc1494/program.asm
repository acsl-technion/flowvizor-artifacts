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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
cmp ax, 9970 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -117 
bts ax, ax 
bts si, dx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
mov bx, cx 
cmovl edi, edx 
or rax, 783269055 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 104 # instrumentation
setno dl 
or esi, 55 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 46 
nop  
lea esi, qword ptr [rbx] 
cdq  
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, -102 # instrumentation
cmovp edi, esi 
not rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
inc edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -91 
movzx rbx, dil 
btr rdx, 42 
cmovnz rdi, rdi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
bts esi, 26 
setnz bl 
and eax, -2046383180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
