.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -28038 
cmovb rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
setns bl 
or ax, -21473 
or rbx, rcx 
setle bl 
cmp ebx, -38 
imul esi, edx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 26 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 48 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
not di 
bt bx, cx 
or cl, cl 
cbw  
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
test dil, sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx eax, ax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
cmc  
sub rax, -928268811 
nop  
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dl, -98 
mov rdx, -3986229275482518597 
cmovnle di, si 
bts ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dx, ax 
cmc  
adc esi, ecx 
xor sil, bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -102 
dec dl 
bts bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
