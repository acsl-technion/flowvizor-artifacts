.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -2079 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
setno dil 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
cmp dl, dl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 127 
btc ebx, edi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 1798214271 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and cl, al 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
sub al, 84 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -98 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 92 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -4 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
adc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
or al, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
