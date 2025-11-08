.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
test edx, 579519604 
add sil, -86 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cwde  
bt di, cx 
neg rax 
movsx ax, bl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, 68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
bts rdx, rcx 
add sil, -53 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -61 # instrumentation
movsx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
sbb esi, edx 
xor rax, -161466072 
setnz al 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
btr edx, 141 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 6 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
cmovnbe edx, edx 
setnbe cl 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 26 
cmovnp dx, dx 
movsx ebx, cx 
cmp cl, 55 
or sil, -47 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 41 
add rcx, rax 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
cmp rax, 1849616019 
test rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
