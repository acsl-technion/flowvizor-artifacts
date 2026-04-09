.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -14051 
cmovnbe esi, edx 
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
not rbx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -105 
setnp cl 
sub rax, -305983086 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, ecx 
and eax, edi 
cmovnbe rsi, rsi 
movsx si, dl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
mul rbx 
add sil, 29 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -78 # instrumentation
adc eax, 588669951 
sbb bl, al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -56 # instrumentation
adc eax, 978978737 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
bt rdx, 182 
sub cl, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rdx, rcx 
neg rbx 
setnb cl 
setno cl 
btc cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
cwd  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
xor ecx, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
