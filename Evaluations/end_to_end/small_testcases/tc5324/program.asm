.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
sbb ax, -57 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dil, 46 # instrumentation
not dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and ax, 22492 
sets bl 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
mov ebx, -1517367709 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1141196538 
cmovnz edx, ecx 
and dil, dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
