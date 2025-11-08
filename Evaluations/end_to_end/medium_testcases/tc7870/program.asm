.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 103 
xor bl, 56 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
cmovnle rsi, rdi 
cmovo ax, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 74 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
movsx rcx, bl 
cdq  
jmp .bb_0.2 
.bb_0.2:
add sil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -48 
setl cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 60 # instrumentation
cmovl ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
bts esi, 241 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
clc  
or bl, -59 
and rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
add rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
