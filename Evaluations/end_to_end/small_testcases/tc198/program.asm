.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
test rcx, -1262072088 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
adc rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -100 
btc si, bx 
adc edx, esi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
adc ax, 8761 
mov bl, dl 
or ax, 20533 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
