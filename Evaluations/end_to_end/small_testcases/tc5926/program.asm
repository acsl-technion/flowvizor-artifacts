.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, -34 # instrumentation
lea rbx, qword ptr [rsi +rdx] 
cmovnz ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
sets cl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
mov sil, cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 4483 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
add si, -54 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
bts rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
