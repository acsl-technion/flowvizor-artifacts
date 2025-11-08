.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1178036101 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
add eax, 1121362248 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setnbe al 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmc  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 95 
movzx bx, bl 
jmp .bb_0.1 
.bb_0.1:
sub eax, -934670540 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -496383834 
std  
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
