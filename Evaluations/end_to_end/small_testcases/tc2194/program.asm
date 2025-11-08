.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
xchg cl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -19 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, dl 
movzx ecx, si 
dec ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
bts ebx, edi 
or edx, esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdx, 252 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
