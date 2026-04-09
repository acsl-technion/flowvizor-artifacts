.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
setz cl 
lea rbx, qword ptr [rdx +rcx] 
cmovl dx, cx 
lahf  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
and al, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -34 
sub ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 99 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
cmovl ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -28700 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
