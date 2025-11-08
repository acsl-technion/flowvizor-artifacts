.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -5 
btc bx, bx 
btc di, 229 
add sil, sil 
movsx eax, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 68 # instrumentation
cmovnbe rsi, rbx 
cmovns ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
btr edi, 212 
sub ax, 41 
cmp bl, bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -48 # instrumentation
cmovnle edx, edi 
cmovnb di, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
adc esi, -5 
cmp dl, bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -65 # instrumentation
cmovnle rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 76 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
cmovle edi, edi 
jmp .bb_0.4 
.bb_0.4:
and rdx, rdx 
seto dil 
test esi, 435795656 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 23718 
adc al, 29 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -92 
cmovnb bx, cx 
nop  
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
