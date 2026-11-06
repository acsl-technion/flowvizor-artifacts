.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
cmovnz si, si 
cmp ax, 17038 
test dil, 82 
mul dx 
btr rax, 153 
dec cx 
cmovbe edx, esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -75 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
seto dl 
cmovl esi, eax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 25 # instrumentation
cmovnb rbx, rax 
adc al, -113 
add al, dl 
cmovs dx, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -51 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor ax, -277 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 94 
cmovnb edx, edx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, 116 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 516372885 
movsx rcx, si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
