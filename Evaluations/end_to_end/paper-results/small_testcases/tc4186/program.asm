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
add dil, -100 # instrumentation
cmovp dx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
bts ebx, eax 
btr si, 187 
add dil, 77 # instrumentation
lahf  
cmovnl ecx, edx 
adc eax, 1152548118 
sbb eax, 1240970369 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
cmovbe ax, di 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -117 
cmp eax, ecx 
setns dil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 37 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
add sil, -83 # instrumentation
cdq  
setnl bl 
mov al, bl 
dec bl 
imul bx, di 
xchg rdi, rcx 
bts rbx, 94 
neg rbx 
xchg si, bx 
cmovp ecx, esi 
cmovbe si, dx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
adc ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
