.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, dl 
bt rsi, rcx 
btr ax, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -119 # instrumentation
cmovo ebx, edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 2 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -127 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
imul ebx, ecx, -61 
mov al, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
