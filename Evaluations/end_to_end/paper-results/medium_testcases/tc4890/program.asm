.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
cmp edi, 97 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or sil, 118 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -59 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -103 # instrumentation
movsx rsi, dx 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
or cx, ax 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 164 
add dil, -39 # instrumentation
seto sil 
test al, 77 
setnz sil 
movsx edx, bl 
lea ax, qword ptr [rbx +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
add rdx, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
adc rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
