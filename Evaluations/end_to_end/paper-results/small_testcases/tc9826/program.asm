.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
add dil, 41 # instrumentation
lea ebx, qword ptr [rbx +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -7543 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -118 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
imul cx, cx, -123 
add dil, -111 # instrumentation
cmovo ax, dx 
cmovnle di, bx 
btr rdx, 226 
jmp .bb_0.2 
.bb_0.2:
add sil, -5 # instrumentation
cmovnb ax, si 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add sil, 103 # instrumentation
cmovp ebx, edx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
