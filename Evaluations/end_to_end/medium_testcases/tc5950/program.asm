.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
sahf  
setno bl 
test dil, -123 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 28 # instrumentation
cmovnz dx, cx 
imul ecx, eax, 14 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -51 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -41 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and al, dl 
cwde  
cmovns cx, ax 
sub al, dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
cmovnle rdx, rcx 
cmovno rsi, rbx 
cmovnp dx, cx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test rax, rax 
test rsi, -269815920 
or rdx, rdi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
cld  
cmovno edx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
