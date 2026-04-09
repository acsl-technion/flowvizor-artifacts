.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -48 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -37 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 47 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
mov ebx, -445934675 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 174 
and bx, si 
bts cx, 239 
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
sub edi, ebx 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovnbe rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
