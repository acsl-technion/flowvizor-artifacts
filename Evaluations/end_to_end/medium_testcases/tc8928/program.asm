.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, eax 
movzx ecx, cl 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -77 
seto dl 
or eax, -153208068 
or ax, 27388 
or eax, -1562468523 
bts dx, dx 
add dil, -122 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
cmovb rsi, rcx 
test rdx, 751657170 
or rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
xchg rsi, rdx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -114 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
cmovnz esi, edi 
or al, bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -2101703108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
