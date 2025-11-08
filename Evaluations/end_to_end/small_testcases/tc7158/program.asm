.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, 44 
setl cl 
xchg eax, eax 
xor al, 47 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 62 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not cl 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
test rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovno ax, si 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
