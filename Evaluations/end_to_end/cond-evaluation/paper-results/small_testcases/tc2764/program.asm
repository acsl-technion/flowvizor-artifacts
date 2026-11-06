.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 124 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 207 
add sil, -92 # instrumentation
lahf  
cmovnle rdi, rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, al 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -106 
inc rdi 
or cl, -86 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
cmovns rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
bt bx, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
