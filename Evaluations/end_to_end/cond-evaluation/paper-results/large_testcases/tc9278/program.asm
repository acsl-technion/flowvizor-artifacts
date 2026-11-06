.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 76 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovnbe rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovnl rsi, rdi 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
test eax, 807506096 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 7 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
test dil, -85 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmp ax, -4929 
xor dx, si 
add sil, -88 # instrumentation
lahf  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -5 
bt rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
setz al 
setnp dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ecx, -43 
cmp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
imul rdx, rax, 101 
add sil, 82 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 76 # instrumentation
adc dil, 96 
xchg edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
adc eax, -1755331550 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 94 
cmovnle dx, dx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap rcx 
xor edx, edx 
test eax, 807398874 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
