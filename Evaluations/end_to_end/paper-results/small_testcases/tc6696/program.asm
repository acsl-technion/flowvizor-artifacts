.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
setz bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 114 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 44 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rbx, rdi 
add dil, 8 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, -88750278 
setno sil 
cmp cl, bl 
cmovns rsi, rcx 
btr eax, 54 
add sil, 107 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ecx, qword ptr [rdx] 
not edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
btc ebx, 95 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
