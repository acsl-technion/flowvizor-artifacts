.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -23630 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, -384464018 
btr ecx, edi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
setl dl 
add si, di 
xor cl, -30 
btc cx, 81 
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
test sil, 3 
jmp .bb_0.2 
.bb_0.2:
or rcx, rax 
mov edx, edx 
cmovnz ecx, edx 
or rax, 1504213119 
sahf  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
cwde  
mov dil, -115 
or dil, -116 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
