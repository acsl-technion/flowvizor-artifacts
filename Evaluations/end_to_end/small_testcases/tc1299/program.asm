.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add dil, 125 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg cx, ax 
xchg rdx, rbx 
cmp ebx, -51 
sahf  
bts di, si 
add sil, -73 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 47 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -52 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
