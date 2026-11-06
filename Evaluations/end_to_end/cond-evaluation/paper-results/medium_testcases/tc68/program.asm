.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmovl rdx, rcx 
xor al, -122 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
add ecx, 5 
movsx rbx, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
not esi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
setnp dl 
neg rsi 
test rbx, 236073180 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -99 
not si 
cmovle esi, eax 
sets cl 
test rdi, -1230211189 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rcx, -1621877227 
setno bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, rbx 
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 142 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 72 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
