.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
cmovo rcx, rcx 
cmp ax, 29920 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
setnl dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
cmovnbe ebx, esi 
and rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
sbb bl, bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setnbe dl 
setbe cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
