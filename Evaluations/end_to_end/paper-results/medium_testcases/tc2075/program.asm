.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 186 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
movsx cx, al 
bt cx, 180 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 150 
add cx, 7 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -38 
bt esi, 185 
cmp cx, bx 
cmp bl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
std  
sub ebx, ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ebx, 1012808244 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
xor ax, 6250 
movsx rsi, sil 
jmp .bb_0.4 
.bb_0.4:
add dil, -62 # instrumentation
cmovnle rcx, rdx 
jmp .bb_0.5 
.bb_0.5:
cmp dl, bl 
imul ax, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -59 
btc rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
