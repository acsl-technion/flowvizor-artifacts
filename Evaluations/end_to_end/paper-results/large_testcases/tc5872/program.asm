.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
mov cl, sil 
cmovle edi, ecx 
movsx ebx, si 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
sub rcx, rsi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, sil 
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
cmovnbe bx, dx 
cmovnb edx, eax 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
not dx 
sbb ecx, -17 
xor edi, ecx 
mov eax, -1020749139 
xor rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 98 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -43 
btr rsi, 186 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 2806 
not cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
sbb ax, -10987 
or bl, al 
not dl 
xor ax, -1725 
mov eax, 1041603749 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -113 
setno al 
test rax, 366498473 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rcx 
adc al, 24 
bts rdx, 210 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
