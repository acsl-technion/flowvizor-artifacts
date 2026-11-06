.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setp cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
movsx ebx, dx 
add ecx, -30 
xor al, -39 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
setp dl 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 20 # instrumentation
cmovnl bx, cx 
test ax, 18519 
adc rsi, -44 
setle al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 81 # instrumentation
setnz dl 
setnbe sil 
cmovbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
sbb esi, -49 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -42 
setnbe al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovo cx, ax 
jmp .bb_0.5 
.bb_0.5:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xor dil, -37 
cmovnbe bx, bx 
sub rax, 1676522295 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dil, dil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
