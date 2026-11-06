.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 21 
cmovb rbx, rbx 
sbb ecx, -52 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
or ax, -32006 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -90 # instrumentation
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 65 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 169 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 13 
add dil, 98 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 129 
imul rdx 
add dil, -78 # instrumentation
cmovnbe ebx, eax 
cmovl si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
