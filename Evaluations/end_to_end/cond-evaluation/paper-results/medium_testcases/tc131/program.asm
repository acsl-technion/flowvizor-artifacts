.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
xchg eax, eax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
cmovs cx, ax 
not bx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 63 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmovle rsi, rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edx, eax 
add sil, 42 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
bt di, 58 
add sil, 5 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
sbb dil, dil 
imul si, cx, -58 
add dil, -113 # instrumentation
mov ebx, 670624074 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setns al 
movzx ebx, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovz dx, bx 
cmovnle rdx, rbx 
cmovb edx, edx 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
