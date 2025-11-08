.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
cmovnb si, ax 
movzx si, cl 
sub edi, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 11497 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 182 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
lahf  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
mul edi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -95 # instrumentation
setnp al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -63 # instrumentation
adc eax, -806445704 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 198 
imul rdi, rcx 
inc ebx 
add rbx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
