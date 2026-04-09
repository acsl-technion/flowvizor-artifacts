.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
add al, -115 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
cmp dil, -64 
cmovle rsi, rcx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
xor sil, 77 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 16 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cwd  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
setno bl 
xor eax, 2065362086 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -58 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -104 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
