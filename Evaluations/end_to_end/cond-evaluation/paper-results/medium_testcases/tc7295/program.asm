.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -85 
test rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
or ax, 12401 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
jmp .bb_0.1 
.bb_0.1:
mul di 
imul bl 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
nop  
imul eax, ebx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
sub al, 33 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -102 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -60 # instrumentation
cmovl ax, di 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmp edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
