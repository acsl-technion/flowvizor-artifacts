.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
xor dl, dil 
movzx bx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
add sil, -101 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -14 
setbe cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, -115 # instrumentation
cmovnb di, cx 
mov eax, -93526901 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -46 # instrumentation
setnbe dil 
setl dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -19721 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -211752132 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
imul ecx, eax 
add dil, -120 # instrumentation
setnp dl 
sub dil, 33 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
