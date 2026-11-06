.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
cmovl ax, si 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 12 
add dil, 45 # instrumentation
setle al 
bts rdi, rax 
sub rdx, rax 
sbb rbx, rsi 
test dx, ax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rax, rdx 
test al, al 
movsx ebx, dl 
movsx eax, cl 
dec eax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edx, edx, -70 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
mov edx, -1303858609 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -185818751 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -28 
cmovnz rcx, rcx 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 40 # instrumentation
adc bl, bl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
or al, 113 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 120 # instrumentation
cmovnbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
movzx rsi, cx 
bt rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
