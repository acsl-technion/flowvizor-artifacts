.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
bts eax, edi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
clc  
or dx, 95 
cmp al, -87 
or ax, -24542 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts eax, 227 
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
add ax, si 
sbb bl, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
sets cl 
not edx 
add ax, -12152 
cmovs ax, bx 
add rdx, -76 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, rcx 
add sil, -94 # instrumentation
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
