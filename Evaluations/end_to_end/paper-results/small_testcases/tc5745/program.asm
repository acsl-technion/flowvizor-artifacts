.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 28921 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
setle cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setle dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
xchg bl, cl 
sbb dil, -89 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -111 
cwde  
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
