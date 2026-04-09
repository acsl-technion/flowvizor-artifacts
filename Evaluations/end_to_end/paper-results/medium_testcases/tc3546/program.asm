.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
movsx rdi, dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -120 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 114 
cmp ecx, -34 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rdi, rdi 
cmp eax, -1209969650 
xor bl, dil 
not dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
add dl, -98 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
