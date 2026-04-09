.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 67 
mov ebx, esi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -87 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
imul sil 
add dil, -112 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
or sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
btc cx, si 
jmp .bb_0.5 
.bb_0.5:
add dil, -59 # instrumentation
cmovp rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and bl, 47 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
setnle bl 
mov cx, ax 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
