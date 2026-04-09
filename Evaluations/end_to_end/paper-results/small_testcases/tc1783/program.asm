.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and ecx, -45 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
cmovnp rcx, rbx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
inc dil 
jmp .bb_0.2 
.bb_0.2:
add al, 16 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
mul dx 
add bl, 77 
xchg bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
