.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, 19835 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
cmp dil, -31 
dec dl 
btr dx, cx 
not dl 
jmp .bb_0.2 
.bb_0.2:
add di, -13 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -46 
xor al, 110 
xchg cx, si 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 4 
movsx ecx, al 
xchg edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
