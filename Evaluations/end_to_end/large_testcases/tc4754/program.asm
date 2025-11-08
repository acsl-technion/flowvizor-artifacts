.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -114 
cmp bl, 23 
cdq  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg ecx, esi 
imul cl 
and dl, -78 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
add si, cx 
imul rax, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
sub rax, -1699776656 
setp sil 
inc edi 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
dec cl 
lea rbx, qword ptr [rbx +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 22 
or esi, edi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -110 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -85 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 14714 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -5 
btc cx, 48 
jmp .bb_0.5 
.bb_0.5:
add dil, 28 # instrumentation
cmovnl rcx, rax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
