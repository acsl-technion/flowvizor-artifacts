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
add sil, 13 # instrumentation
cld  
cmovnz di, bx 
cmovo edi, edi 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
dec bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 37 
imul rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
cmovnle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 11 
cmovo rcx, rdx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
bts edi, 128 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov cx, si 
add al, -24 
sub al, 91 
cdq  
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
adc cl, 3 
adc eax, 554725458 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
or rcx, -47 
test ecx, edi 
imul cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
bts ebx, eax 
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
cmovnp dx, ax 
adc eax, 400193647 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 623231220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
