.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
movsx ax, dil 
movzx rdx, sil 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
cmovbe di, cx 
cmp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
bt rbx, rbx 
add sil, 12 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 115 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
or dx, cx 
cmovnz rbx, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
btc bx, si 
add dil, 0 # instrumentation
setp cl 
neg di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -18 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 37 
and bx, -49 
setp bl 
movzx eax, al 
test ax, -23993 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
imul edx, ecx, 67 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
setp cl 
test rax, -1599747178 
adc eax, -1581487242 
neg dil 
cmovz rbx, rsi 
setz dil 
nop  
adc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
