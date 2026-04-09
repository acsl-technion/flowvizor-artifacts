.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
setnl cl 
btc bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -123 
sub al, -57 
sets bl 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btc esi, edx 
test si, dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -37 
adc bx, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
movzx rdi, si 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
cmc  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 45 
xchg edx, eax 
cmovnbe di, ax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -108 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
setb sil 
not eax 
and rdx, rbx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
xchg al, bl 
sbb dl, 43 
cmovs rdi, rsi 
cmovo cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
jmp .bb_0.6 
.bb_0.6:
btr edi, ebx 
or dil, sil 
add dl, 48 
test al, -44 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 96 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
