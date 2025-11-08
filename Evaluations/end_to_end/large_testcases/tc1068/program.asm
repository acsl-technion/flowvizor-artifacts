.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, ebx 
xor edx, 99 
add dil, 21 # instrumentation
lahf  
xchg cx, bx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
sub cl, 116 
cmovle rdi, rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
add eax, -623841405 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
or ax, 24975 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bx, 18 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
sbb dl, dil 
neg bx 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
cmovle esi, ecx 
sub bl, -2 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -11 
cmovbe esi, edx 
cmovnb rax, rdx 
cbw  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
setnp al 
cmovnbe rdx, rsi 
btc eax, 128 
bts ebx, 85 
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
mov dx, dx 
bts ax, si 
sbb rsi, rcx 
adc dl, sil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
