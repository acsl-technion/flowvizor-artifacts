.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
sbb rdx, -5 
test al, -87 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 218 
add sil, 81 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 72 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 158 
add sil, 121 # instrumentation
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
