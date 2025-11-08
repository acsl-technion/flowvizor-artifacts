.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovnb esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, -50 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
or al, -70 
or rax, -1716006259 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
sbb di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
