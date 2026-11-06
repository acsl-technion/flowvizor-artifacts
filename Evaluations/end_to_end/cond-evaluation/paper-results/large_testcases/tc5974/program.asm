.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovnz ecx, ecx 
and rax, 37 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 110 
and rbx, rdx 
std  
test sil, -56 
sbb ecx, 86 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 95 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 58 
or eax, 1783475578 
xor al, 68 
cmp al, 67 
cmovz ecx, ebx 
cmovle ax, dx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
cmovb rcx, rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cl 
setl al 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -19 # instrumentation
sbb bl, -14 
sub ax, -20856 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -117 # instrumentation
cmovno rbx, rbx 
cmovno rbx, rcx 
adc dl, bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
neg dx 
btr si, ax 
sbb rdi, -60 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -58 # instrumentation
sbb rsi, 99 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 30 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 190 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
movsx rdx, dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
