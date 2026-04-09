.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 4 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 48 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
movzx ax, al 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
adc rax, 811478270 
neg rdi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 22 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 50 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
adc ax, -9078 
test ax, -15093 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 69 # instrumentation
setns al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 30 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and al, 22 
setnb al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
add ecx, 119 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
add ebx, -53 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
