.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
xchg al, bl 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovno rsi, rdi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -6 # instrumentation
sbb dl, 76 
cwde  
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
add dil, 51 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -86 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 73 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ax, si, 127 
test al, -1 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 4272 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -48 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
jmp .bb_0.4 
.bb_0.4:
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
imul eax, esi 
add dil, 56 # instrumentation
xchg sil, dil 
sets bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -23770 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
