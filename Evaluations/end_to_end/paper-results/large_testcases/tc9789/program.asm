.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
mov si, 16269 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 22 # instrumentation
cmovnl eax, eax 
cmc  
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
add dil, -36 # instrumentation
setnp bl 
setnb dil 
setnp cl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
cmovle rsi, rsi 
mul al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 170 
bts rdi, 241 
test ax, 7238 
bts rdi, 52 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 66 
sub sil, 90 
xor sil, -106 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
cmovp eax, esi 
movzx edi, ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 7369 
mul bx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
adc eax, -1665758648 
cmovnb rdi, rcx 
cmovp eax, eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 86 
imul ax, ax, 61 
mov dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
