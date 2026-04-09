.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -19 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 184 
setnz dil 
or dx, 1 # instrumentation
add sil, 122 # instrumentation
movsx esi, bl 
adc di, 37 
and rsi, -100 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
setle cl 
or al, -123 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 4 
xor eax, -1192268519 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
dec esi 
not dil 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
setnz dl 
sub al, -2 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
