.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -19078 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
or eax, 1295874204 
and dil, 103 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
sbb dil, dil 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
setz sil 
adc eax, 846902698 
adc rax, 1314241839 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 75 # instrumentation
adc ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 70 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rcx, 1970214079 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -85 
sbb rax, -551192125 
cmovnz ax, bx 
test di, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -105 
cmovle esi, esi 
mov rdx, -921254068626710329 
mul rcx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
add sil, -68 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
