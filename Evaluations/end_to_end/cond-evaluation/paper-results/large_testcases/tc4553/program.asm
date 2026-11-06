.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
sbb rax, -228099052 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
cmc  
bt esi, 0 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add eax, -1747606430 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 81 
cwd  
movzx rdi, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmovle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
setnz cl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -99 # instrumentation
xchg bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
neg edi 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc esi, ebx 
adc ax, 22254 
imul rdx, rsi 
movzx eax, bl 
or dl, al 
and bl, bl 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, 85 # instrumentation
cmovnl edx, esi 
xchg esi, eax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 109 
xor dx, dx 
and esi, ebx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
