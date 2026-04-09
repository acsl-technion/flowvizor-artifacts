.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
mul dl 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
or rax, 47 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -34 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1670948726 
setnb al 
movsx rsi, dx 
sub rax, 104 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
cmovno ebx, edi 
jmp .bb_0.3 
.bb_0.3:
neg dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
