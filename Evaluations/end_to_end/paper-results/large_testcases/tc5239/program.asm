.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
mul esi 
xor esi, edi 
sets bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt di, 211 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 7 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -21 # instrumentation
cmovz rdi, rdx 
cwd  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
cmovnb rdi, rsi 
mul edx 
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 0 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -103 
jmp .bb_0.3 
.bb_0.3:
and al, -6 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and al, -112 
bt cx, 145 
bts esi, 99 
adc cl, 51 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
adc dil, 37 
imul rcx 
add dil, 62 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btr si, ax 
btr rax, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
