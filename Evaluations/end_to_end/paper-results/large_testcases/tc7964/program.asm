.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -92 
sub al, -103 
test eax, esi 
add rax, -1812319538 
xor ecx, edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -101 
xchg bl, dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnb edx, esi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
bt eax, edx 
add sil, 82 # instrumentation
seto al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
dec dx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
setnb dl 
xchg esi, edx 
test sil, cl 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
not al 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
add sil, 6 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 27 # instrumentation
setnle al 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 152 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 5 # instrumentation
cmovle si, bx 
lea edi, qword ptr [rsi] 
cmovo rbx, rdx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -127 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -9 
sbb rax, -1435058121 
xchg rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
