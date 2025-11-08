.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 93 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
cmovno dx, bx 
test sil, -14 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -125 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
bt eax, 107 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
adc dil, bl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
and ebx, 107 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
test eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
