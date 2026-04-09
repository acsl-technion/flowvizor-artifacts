.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
cmovl esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
cmovnl rbx, rcx 
cmp al, 53 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 66 # instrumentation
cmovle ax, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 33 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -57 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
sub rax, -1923031798 
cmp ax, 6439 
sub eax, -1832359370 
xchg dl, dl 
cmovnb bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
setnp cl 
sbb si, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rax 
sub rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
setz bl 
sbb eax, 1045071193 
inc sil 
lahf  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovs ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
sbb rax, rax 
add eax, -114 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
test rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
