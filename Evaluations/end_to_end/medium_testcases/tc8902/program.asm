.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, esi 
dec ebx 
sbb rcx, -113 
cmp rax, -170369828 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -113 # instrumentation
setbe cl 
jmp .bb_0.1 
.bb_0.1:
bt ax, ax 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
dec ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 52 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
imul di 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 49 # instrumentation
movzx eax, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 74 
jmp .bb_0.4 
.bb_0.4:
mov cl, 3 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
or cl, bl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
