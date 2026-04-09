.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
not bx 
sbb rax, 765845804 
add bx, -24 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -57 
setnle cl 
cld  
movsx si, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 178 
or cx, cx 
cmovo rdi, rbx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -704072085 
cmovno bx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 80 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
