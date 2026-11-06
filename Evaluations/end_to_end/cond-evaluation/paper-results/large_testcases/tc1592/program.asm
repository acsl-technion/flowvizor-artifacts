.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 92 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
setnz al 
cmovl cx, si 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
adc edx, 33 
setp al 
cmovnl edx, edx 
std  
xchg dil, dl 
and rax, -835281211 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
dec bl 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
movsx bx, al 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -124 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and sil, 80 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg edi 
cmp ecx, -57 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and al, -23 
adc eax, 1507987188 
sub dl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 23 
jmp .bb_0.5 
.bb_0.5:
add sil, 49 # instrumentation
sbb rax, 2104742892 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
setns dl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rdi, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
not al 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmovnz rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
