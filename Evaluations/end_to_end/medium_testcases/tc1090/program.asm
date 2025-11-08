.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 71 
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
sets cl 
mov rsi, 794703374045010477 
mov bx, bx 
inc rbx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
dec edx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, cl 
add dil, -51 # instrumentation
lahf  
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 32 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -38 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sbb rdi, rdi 
cmovnle rbx, rdx 
imul si, si, -54 
adc rax, -805490289 
jmp .bb_0.4 
.bb_0.4:
dec bl 
mov sil, al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -357515358 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
add sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
