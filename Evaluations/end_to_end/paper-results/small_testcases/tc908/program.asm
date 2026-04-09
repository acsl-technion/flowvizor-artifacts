.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, dl 
test eax, edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 43 
not al 
jmp .bb_0.1 
.bb_0.1:
add sil, -123 # instrumentation
sets dil 
and rbx, rax 
adc eax, -1124121486 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
xor esi, 97 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 220 
add sil, 117 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -20 # instrumentation
cmovnp ecx, ecx 
cmp bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
