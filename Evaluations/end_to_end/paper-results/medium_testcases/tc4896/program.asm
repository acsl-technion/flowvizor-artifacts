.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
add dil, -9 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
mov eax, edx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 77 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1067140377 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and dx, 18 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, -94 
and eax, 88 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
or dil, -104 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
test al, cl 
adc rcx, -87 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 42 # instrumentation
mov edi, 1553869824 
setnp cl 
movsx dx, dl 
test sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
