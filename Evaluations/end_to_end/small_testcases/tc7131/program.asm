.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
mul ebx 
add cx, ax 
imul ebx, esi, -91 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
setnz bl 
and al, -111 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
test cl, -48 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 121 # instrumentation
sbb edx, -112 
bts esi, edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 247 
bts rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
