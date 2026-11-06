.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
add dil, 10 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 130 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 51 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnp edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -120 
cld  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, 102 # instrumentation
cmovb si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
