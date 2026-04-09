.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
test eax, 1682964083 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 37 
movsx si, bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 91 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
cmovs di, ax 
cmp al, 107 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
xor ax, -46 
adc dl, -29 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
