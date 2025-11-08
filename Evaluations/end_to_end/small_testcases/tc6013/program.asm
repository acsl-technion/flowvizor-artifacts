.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 61 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
or ax, -983 
jmp .bb_0.1 
.bb_0.1:
add bx, bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -46 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -18 
or ax, 18981 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
cmovle edi, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
cmovnle eax, eax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
