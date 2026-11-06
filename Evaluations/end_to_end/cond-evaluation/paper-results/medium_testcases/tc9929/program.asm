.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 67 
cmp ebx, -32 
sbb di, -65 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sahf  
mul edx 
add al, -94 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and al, -67 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 51 # instrumentation
setnl cl 
cmp di, cx 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
cmovnl esi, eax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 181 
add sil, 35 # instrumentation
cmovns si, di 
xor edx, 127 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 213 
mul rdx 
add sil, -100 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
cmovnb rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
