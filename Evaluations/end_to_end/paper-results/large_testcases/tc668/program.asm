.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
bt ebx, ecx 
cld  
sub sil, -113 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
adc al, dil 
movzx rax, ax 
imul rax, rbx, 1 
test cl, bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
sets dl 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -58 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 100 
cmp edi, 44 
setnp cl 
btc rax, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 68 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 220 
neg sil 
mov rbx, rsi 
cmovs ax, di 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
test cl, sil 
cld  
jmp .bb_0.4 
.bb_0.4:
add sil, -20 # instrumentation
not dl 
sbb eax, ebx 
imul rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -27 
mov edx, 818454813 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
