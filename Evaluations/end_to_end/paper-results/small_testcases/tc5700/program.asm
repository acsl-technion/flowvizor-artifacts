.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, edi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 29 
add al, -5 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, -25479752 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 36 
add sil, -33 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
lea eax, qword ptr [rax +rax +50529] 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
btc ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
