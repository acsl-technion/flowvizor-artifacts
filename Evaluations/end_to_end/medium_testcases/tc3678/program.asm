.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, si, -121 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
cmovl rbx, rax 
cwd  
test rax, 1066310033 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
sub ebx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rax, rdx, 66 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
test al, -3 
cmovnb rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cbw  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, al 
imul cx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 112 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
bts rsi, 252 
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
