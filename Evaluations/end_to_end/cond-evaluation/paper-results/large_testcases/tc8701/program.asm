.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
btr rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -33 
setno dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 34 # instrumentation
seto bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 4 # instrumentation
cmovle si, si 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
mov dl, dil 
inc bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
sbb eax, 934548878 
not bl 
sub rax, -50 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 15 
cmovl eax, eax 
cmovnz rbx, rcx 
add sil, bl 
sub rax, rcx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -126 # instrumentation
adc rax, -1273941325 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
cmovo ecx, esi 
or dl, 1 # instrumentation
add sil, -89 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -101 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 8 
cmovnz cx, si 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 91 
test rsi, 848602533 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
cmp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
