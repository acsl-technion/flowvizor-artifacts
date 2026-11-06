.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -48 # instrumentation
cmovb esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -75 
test sil, bl 
or rdi, 55 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -34 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -99 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sub rdx, 107 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -127 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
cmp bl, dil 
cmovl bx, bx 
sbb eax, 1983790407 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
