.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi 
cmp al, 69 
inc edx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
setl cl 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -68 # instrumentation
sbb cl, al 
or esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cld  
lea ax, qword ptr [rdx +rdx +20589] 
setnl al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
