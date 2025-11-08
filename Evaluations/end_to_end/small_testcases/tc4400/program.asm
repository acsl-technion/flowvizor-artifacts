.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
cmp edx, -121 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 21 
sbb ax, -2859 
imul rdi, rax 
add sil, 38 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
setno dl 
cmovs esi, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edi, eax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
