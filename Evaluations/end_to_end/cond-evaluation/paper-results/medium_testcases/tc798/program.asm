.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
add edi, -90 
imul edx 
xor al, -74 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -117 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -17 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -17 
test rsi, rbx 
not cl 
cmovp di, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
or bx, bx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sbb dl, -106 
or ax, -9406 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
stc  
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1167512429 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
btc edx, ebx 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -100 # instrumentation
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
