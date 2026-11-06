.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 195 
add dil, -103 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
test eax, 474525109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
or cx, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dl, 91 
xor rcx, rdx 
adc rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmp dil, 8 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
cmp esi, ebx 
and eax, 1599771142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
