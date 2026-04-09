.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
add sil, -119 # instrumentation
lahf  
adc ax, 821 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 245 
cmp rax, 106676664 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
movzx rdi, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
sub eax, 14 
setnz cl 
mov al, 28 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 35 # instrumentation
setb cl 
mov al, bl 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 15 # instrumentation
setnbe bl 
adc bl, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
or bx, -123 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
