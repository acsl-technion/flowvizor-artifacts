.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -42 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -69 # instrumentation
cmovnle ecx, edx 
test rdx, 1520174516 
sbb sil, dil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 121 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 28 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
