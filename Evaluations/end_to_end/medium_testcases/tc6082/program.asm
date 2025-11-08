.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, 105 
add dil, -103 # instrumentation
cmovnle ax, si 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 19 # instrumentation
cmovnbe ebx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 58 # instrumentation
inc al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -34 
adc bl, bl 
setno cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rbx, rax, 126 
setb sil 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
movzx edx, al 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 107 
cmovnl dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
btc esi, 84 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 219 
cmovb bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
