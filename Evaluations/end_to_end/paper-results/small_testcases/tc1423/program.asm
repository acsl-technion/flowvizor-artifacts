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
add dil, 22 # instrumentation
setno bl 
mov rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
add dil, -93 
xor ax, 22870 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
xchg si, dx 
or rax, -1193220284 
sbb rax, -13 
sbb cx, 76 
setb bl 
movsx esi, si 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
mov rdx, -8567906328958779693 
inc rdx 
and dil, bl 
mul rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
xor al, 115 
add sil, -80 # instrumentation
lahf  
xor al, -17 
test edx, -29016115 
cmovl rcx, rdi 
and cl, 54 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
mov cl, -23 
stc  
mul cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
