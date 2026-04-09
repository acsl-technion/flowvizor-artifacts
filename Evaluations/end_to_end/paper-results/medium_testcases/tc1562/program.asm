.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setp cl 
or ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -110 
cmovnb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 17 
cmovnz esi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 8 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -102 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -114 
add al, 1 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1426640148 
test rdi, 2004503294 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and ebx, ecx 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 180 
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 232 
and rax, 45 
and dl, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
