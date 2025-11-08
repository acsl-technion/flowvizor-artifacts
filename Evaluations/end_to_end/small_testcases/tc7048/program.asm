.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rax 
add dil, -69 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
xchg si, si 
adc ax, 27791 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
movsx edx, dil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 23 # instrumentation
cmovb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
setno dl 
or ax, -28506 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
setns al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 73 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
