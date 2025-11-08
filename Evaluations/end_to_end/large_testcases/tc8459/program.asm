.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovs ecx, esi 
clc  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -58 # instrumentation
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
seto bl 
mul al 
xor rax, -69 
cmovnb ecx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -37 # instrumentation
cmovb rbx, rdi 
cmovnbe cx, di 
xor eax, 771709700 
sub rax, 1780905435 
adc dl, -19 
cmovz edx, esi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 30 # instrumentation
cbw  
adc eax, -1188871597 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add edi, -30 
cmovnle dx, dx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul di, cx, 54 
xor dl, dl 
add dil, dl 
cmovz rax, rax 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
adc eax, 747094403 
movsx ecx, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, 97 
sbb rdx, 124 
cmovs ebx, eax 
bts ecx, esi 
and rcx, rdx 
adc ax, 28 
cmovnp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
