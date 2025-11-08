.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
lea edx, qword ptr [rcx +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea edi, qword ptr [rax] 
add edi, -60 
setnb bl 
cwde  
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
cmovno esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 111 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
mov ebx, 13890103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
