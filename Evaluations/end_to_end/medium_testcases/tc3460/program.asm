.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
or dl, -117 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
add dil, -116 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -116 # instrumentation
cmovnz rdi, rbx 
test dx, si 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1217219053 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 9 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and dl, cl 
xor cl, bl 
sbb rax, rdi 
cmovo rdi, rbx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
cmp rdx, rsi 
or ax, -26716 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
cmovnz ax, si 
xor dl, 122 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add eax, 1474978433 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx bx, al 
sub eax, 1233370086 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
