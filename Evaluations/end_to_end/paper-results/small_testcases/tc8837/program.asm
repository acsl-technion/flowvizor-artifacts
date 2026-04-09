.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 65 
add rax, 577214932 
neg sil 
bts ax, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 160 
cmp ax, -26619 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
adc ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
setp cl 
and al, al 
xor eax, 445434267 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
cmovno rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -65 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
