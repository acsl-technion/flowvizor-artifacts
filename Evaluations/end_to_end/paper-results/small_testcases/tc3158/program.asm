.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmc  
cmovl rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
neg si 
xchg dl, al 
setnle bl 
btc cx, si 
add sil, 96 # instrumentation
cmovle si, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec bl 
and ax, -32639 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
inc al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
