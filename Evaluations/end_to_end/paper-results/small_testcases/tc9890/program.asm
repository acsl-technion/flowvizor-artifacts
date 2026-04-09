.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
setb cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
test rdi, -1216274335 
mov al, 38 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
inc ebx 
setp dil 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -97 
cmovnz si, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, 121 # instrumentation
cmovb rbx, rcx 
mov edx, edx 
test rax, -1394099801 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
