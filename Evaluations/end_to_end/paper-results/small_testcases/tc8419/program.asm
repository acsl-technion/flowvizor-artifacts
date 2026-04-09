.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -54 
test rax, 611303523 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and di, bx 
and ebx, eax 
cmp ax, -10610 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
dec al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -127 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
btc edx, esi 
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, 16 # instrumentation
movzx esi, cx 
cmovnle eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
