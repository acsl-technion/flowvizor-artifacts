.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
adc dx, dx 
dec rdx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -14 
mul di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -109 # instrumentation
cmovbe ebx, edi 
and eax, -747625147 
setno cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dil, 103 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -41 # instrumentation
cmovp rax, rcx 
lea eax, qword ptr [rcx] 
cmp eax, 1535276218 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -122 
cmovnle edx, ecx 
movzx cx, al 
std  
cmovnl di, di 
btc rbx, rax 
sub dx, 77 
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 86 
or dl, -119 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -44 
or rbx, -113 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
