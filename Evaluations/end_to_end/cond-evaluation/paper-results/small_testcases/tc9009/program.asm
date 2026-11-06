.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 198 
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 1 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 24 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 106 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -125 # instrumentation
sbb rax, 1129033302 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
