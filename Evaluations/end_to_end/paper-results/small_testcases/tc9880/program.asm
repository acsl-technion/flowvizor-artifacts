.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
mul edi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 33 
sbb ax, 4138 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -59 
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, bl 
add esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 116 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
xor esi, ebx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
add al, 5 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
