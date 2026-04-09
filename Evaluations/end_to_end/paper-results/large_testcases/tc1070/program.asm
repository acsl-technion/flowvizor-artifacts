.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
adc esi, 69 
setl al 
or dx, si 
add eax, 444046429 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
or al, cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.1 
.bb_0.1:
mul cl 
xor cl, dl 
cmovle esi, esi 
cmovnl ebx, ebx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rcx, -8 
movsx esi, bx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
mul rax 
add dil, 48 # instrumentation
cmovnl rdx, rdx 
setnz al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, edi, -91 
or ax, -8805 
bt rsi, 101 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
sub ax, cx 
xchg rbx, rdi 
cmovnle bx, bx 
cmp eax, 8635622 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, 84 
and rcx, 0b1111111111111 # instrumentation
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
