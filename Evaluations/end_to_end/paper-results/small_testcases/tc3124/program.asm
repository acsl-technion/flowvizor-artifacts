.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -34 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -12 
cdq  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 122 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -72 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 61 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 39 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 21 
cmp bx, 88 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
