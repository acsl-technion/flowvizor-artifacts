.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1921385248 
or rax, 1751006671 
btr ecx, eax 
add sil, -4 # instrumentation
cmovnbe di, di 
cmovp edi, esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, -13 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 47 # instrumentation
setns dil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 120 
imul ebx, esi, 40 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add sil, 17 # instrumentation
lahf  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -73 # instrumentation
btr si, ax 
cmovbe rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 118 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and eax, 671956306 
bt esi, 81 
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -67 # instrumentation
sbb edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
