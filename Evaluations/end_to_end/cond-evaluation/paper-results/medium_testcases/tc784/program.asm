.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
bts rdi, 50 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
setnp sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 31 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 233 
inc ecx 
clc  
jmp .bb_0.2 
.bb_0.2:
neg edi 
cmovb ax, cx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
or ecx, -88 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
cmovnz cx, di 
or ax, -24146 
jmp .bb_0.3 
.bb_0.3:
add dil, -84 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, -99 
sub dil, 1 
neg cl 
btr bx, 220 
add dil, -25 # instrumentation
mov esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
