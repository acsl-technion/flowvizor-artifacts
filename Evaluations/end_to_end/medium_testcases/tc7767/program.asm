.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add sil, -51 # instrumentation
seto dl 
bt rsi, 162 
mov rax, rdi 
cdq  
add sil, bl 
jmp .bb_0.1 
.bb_0.1:
sub ax, -491 
cmovnle ecx, ecx 
sbb rsi, rcx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dl 
adc al, 126 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
add cl, 12 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
test esi, ecx 
cmovno dx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 25584 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 110 
sets cl 
or cl, bl 
imul rcx, rdi 
mov dl, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
