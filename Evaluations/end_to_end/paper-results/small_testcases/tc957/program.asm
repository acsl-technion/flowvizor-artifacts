.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -94 
bts ax, 148 
cmovnbe di, bx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
bt rax, 44 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
setns sil 
sbb rax, -702235256 
mul ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
or dl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
