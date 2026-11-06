.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -67 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -33 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
lahf  
xor eax, -972064551 
xor al, -126 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx, ecx 
cwde  
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
setz dl 
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
