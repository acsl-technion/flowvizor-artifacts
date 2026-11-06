.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 17 # instrumentation
cmovs esi, edx 
and eax, edx 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
setl dil 
cmovno dx, si 
jmp .bb_0.2 
.bb_0.2:
test ax, -17202 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or bx, bx 
bts bx, 192 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
