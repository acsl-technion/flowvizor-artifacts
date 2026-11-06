.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
neg ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -99 # instrumentation
setp cl 
sub al, 122 
adc esi, ebx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 36 
add dil, 109 # instrumentation
cmovs si, cx 
neg dl 
mov edx, -565565934 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 12 # instrumentation
cmovnle rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
mov si, -19335 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
sub rax, rdx 
adc rax, 1546193222 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
cmovl rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -50 
imul cl 
cmp ecx, 77 
bt ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
