.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
cld  
sub rdi, -17 
adc bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
adc rax, -2021854470 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -104 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -113 # instrumentation
adc eax, 1541822992 
adc al, -73 
cmovo dx, bx 
neg ax 
btr ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 16 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 239 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
adc al, -81 
btc esi, eax 
add sil, 14 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
xor bl, al 
cmovp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
