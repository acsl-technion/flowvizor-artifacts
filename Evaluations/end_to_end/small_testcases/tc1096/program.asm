.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovo ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
imul ebx, eax 
add sil, -90 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
neg rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 32 
sbb dl, al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -41 # instrumentation
setno cl 
xor rsi, rcx 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 125 
xor ax, -5052 
sbb al, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
