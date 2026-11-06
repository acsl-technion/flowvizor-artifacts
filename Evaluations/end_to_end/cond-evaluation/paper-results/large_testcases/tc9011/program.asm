.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
add al, al 
mul dx 
add sil, -55 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 79 
mul esi 
add dil, 11 # instrumentation
setnbe dl 
adc rax, -309058128 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
xchg rsi, rbx 
and rax, -485859408 
cmp dl, -78 
add al, 5 
test cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -6 
cmovnb rcx, rdx 
stc  
not ebx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -19 # instrumentation
adc ebx, ebx 
sbb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 59 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
or al, -6 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul bx 
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
imul rsi, rdx 
add dil, -34 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, 106 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
