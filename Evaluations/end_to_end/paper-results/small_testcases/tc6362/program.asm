.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dl 
or cl, cl 
cmovb ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
sub sil, al 
bts si, 235 
add sil, -122 # instrumentation
cmovnb edi, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
mov sil, -7 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
bt esi, ecx 
or al, -76 
cmovl edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
