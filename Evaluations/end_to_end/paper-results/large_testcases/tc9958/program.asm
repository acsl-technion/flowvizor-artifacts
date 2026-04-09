.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
mov cx, ax 
btr eax, ebx 
cmovnbe bx, di 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
adc dl, -74 
test bl, al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 791093514 
mul dx 
test al, 69 
bts di, di 
xor al, -117 
cmovnle cx, dx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -122 # instrumentation
cmovnl edx, edi 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
adc eax, -1206230876 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
seto cl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
btr esi, 200 
clc  
bt ax, 150 
movsx di, bl 
xor rsi, rsi 
adc bl, bl 
btc esi, 126 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
test ax, 20231 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 23 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -30 
sbb dl, al 
xor si, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
