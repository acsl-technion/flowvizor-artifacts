.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
cmovnz esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
adc edi, 12 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 70 # instrumentation
not al 
sbb esi, edi 
setno dl 
dec al 
sbb rax, -1755105990 
movzx ebx, si 
sbb dl, dl 
cmovnbe edx, edi 
xor rax, -727864479 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add dil, 69 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
dec dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
bts cx, si 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
setnl sil 
cmovle edi, ebx 
setno sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, bx 
and rax, 432320740 
bt dx, 240 
cmovb rbx, rdx 
xor al, dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -2 # instrumentation
sbb rax, rcx 
test bx, cx 
imul edx, ebx, 0 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
add edi, 43 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 127 
cmovs rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
