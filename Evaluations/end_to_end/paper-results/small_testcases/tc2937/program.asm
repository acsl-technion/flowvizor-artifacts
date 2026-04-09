.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -79 
and cx, -86 
stc  
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
dec di 
movsx ax, dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 10 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 61 # instrumentation
cmovnbe eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 58 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 13656 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
