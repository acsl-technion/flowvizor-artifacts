.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, dil 
sub edi, edi 
adc rax, 2028138406 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
movsx edi, al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 55 
bt ebx, esi 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
sub sil, cl 
cld  
imul rsi, rsi, -2 
jmp .bb_0.3 
.bb_0.3:
bts rsi, 209 
add dil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rbx, rbx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 212 
test rax, -417885485 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
