.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovbe eax, edx 
cmp rax, 15 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
xor ax, 24782 
not cx 
sub ax, 13196 
sub eax, -362894826 
cmp bl, 65 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 17 # instrumentation
adc dl, -88 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -110 # instrumentation
setnz bl 
btc rdx, 45 
add dil, -109 # instrumentation
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -42 # instrumentation
cld  
setnp bl 
nop  
movsx ax, dil 
and sil, 57 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 120 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
xor rcx, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
xor rax, -1509532854 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
setns dl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 187 
bt ebx, 209 
add dil, 97 # instrumentation
cmovp bx, cx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
inc si 
sub dil, 35 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
