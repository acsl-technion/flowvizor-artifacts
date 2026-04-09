.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1548939675 
imul rdi, rdi, -117 
bts edx, 146 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
test rax, -511239322 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
cmovo edi, eax 
test ax, dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -94 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -98 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 17 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
