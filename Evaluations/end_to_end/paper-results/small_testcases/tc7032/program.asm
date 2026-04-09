.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
cmovz si, di 
add rdx, -11 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 249 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setnb al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 76 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
add dl, cl 
or rsi, 88 
xor eax, -194968175 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
