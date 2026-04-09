.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
or al, -103 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 149 
bts bx, si 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
cmp bx, -99 
cmovno si, dx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 42 # instrumentation
setle sil 
setp bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, 95 
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
or al, -52 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btc rdi, rdx 
stc  
imul rax, rdx, -126 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
