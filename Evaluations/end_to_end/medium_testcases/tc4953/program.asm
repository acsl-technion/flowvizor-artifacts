.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
setno al 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
movsx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
lahf  
xor al, -39 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
movsx rdx, dil 
cmovnl bx, cx 
test ax, 18519 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -29 # instrumentation
adc rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
xor dil, -37 
setnz dl 
setnbe sil 
cmovbe rcx, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
sub rax, 1676522295 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
