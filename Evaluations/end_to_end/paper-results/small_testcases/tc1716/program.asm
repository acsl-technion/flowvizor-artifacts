.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -5 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 14 
neg cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -11 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 113 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 2 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp si, si 
not sil 
mov dl, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
