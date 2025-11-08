.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 42 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 14 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -71 
or si, 66 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 205 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
cmovl rbx, rax 
cmovno bx, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -21 
cmp bl, dl 
cmp ecx, -106 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 53 
or al, -125 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 218 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
inc al 
btc rsi, 237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
