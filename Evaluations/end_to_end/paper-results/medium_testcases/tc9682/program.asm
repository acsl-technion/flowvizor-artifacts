.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
bts eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 102 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 79 
cmp rsi, -124 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -43 
neg dil 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
imul ecx, eax 
add sil, -82 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 86 
or sil, -36 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
imul rdi, rcx, -106 
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 98 
mul rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -71 
setnle cl 
xor sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
