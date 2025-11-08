.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -39 
neg sil 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
cmovl rdi, rcx 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 3070 
sbb al, cl 
add bx, 72 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 218 
or dx, 1 # instrumentation
add sil, -13 # instrumentation
setz dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, 90 
and bl, -76 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 60 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
