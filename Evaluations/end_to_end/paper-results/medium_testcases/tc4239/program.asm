.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
cmovp dx, bx 
add ecx, 61 
and dl, al 
mul ebx 
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmovle rsi, rdi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 125 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
setno cl 
imul cl 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 9 # instrumentation
nop  
cmovnz rax, rax 
sbb dl, cl 
or rsi, rax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 47 
cmovnz edi, ecx 
cmovnz eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
setl cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
