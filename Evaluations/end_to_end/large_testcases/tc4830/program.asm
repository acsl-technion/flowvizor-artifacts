.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
cmp ebx, -64 
cmovo rdx, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
setns al 
xor rax, 1967054114 
adc sil, -49 
jmp .bb_0.2 
.bb_0.2:
add dil, 91 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
adc sil, -29 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
setp cl 
bt di, 5 
and si, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 323954535 
xor al, bl 
cmovno eax, ebx 
imul ax, si 
sub al, bl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, -33 
add dil, sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 84 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add sil, -39 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and cl, 55 
cmp ax, 93 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
add al, 2 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 86 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx cx, cl 
test ax, cx 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
