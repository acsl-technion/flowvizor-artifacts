.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 40 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
adc bx, di 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
xchg dl, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -16 # instrumentation
setl al 
sahf  
setp sil 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
lea si, qword ptr [rax +rdi] 
mov bx, 7361 
setnb cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 88 
test ax, 14126 
and cx, 33 
sbb ax, -9948 
btc rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
