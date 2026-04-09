.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
adc rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
adc ax, -21552 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
cmp dl, -25 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -123 # instrumentation
cmovnl ecx, edx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 112 # instrumentation
setnp bl 
btr ecx, 22 
sub esi, -114 
jmp .bb_0.2 
.bb_0.2:
movsx rdi, bx 
not dl 
clc  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 93 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 935345409 
xor bl, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -110 # instrumentation
cmovz ax, dx 
cmovle rdx, rsi 
xor bx, -59 
setz dil 
cmovnb rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -15 
cmp rsi, -66 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -121 # instrumentation
sbb dl, cl 
cmp al, cl 
or eax, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 17 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
or dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
