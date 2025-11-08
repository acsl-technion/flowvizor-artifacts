.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 48 
cmp dx, 55 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc dl, bl 
jmp .bb_0.2 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -88 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, esi 
btr rax, 229 
mov di, -22262 
sub rax, 936812959 
and sil, 84 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
