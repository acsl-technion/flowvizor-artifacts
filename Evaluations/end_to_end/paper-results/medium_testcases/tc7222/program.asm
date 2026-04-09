.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1401079795 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
cmovl eax, esi 
and rbx, rcx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 1093947366 
sbb al, -125 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -74 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 162 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
sbb rax, -406930371 
movsx edi, si 
sbb edx, ebx 
nop  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -116 # instrumentation
bswap eax 
setnp al 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
setle sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and edi, 44 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
dec dl 
bt rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
