.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
add bl, dl 
cmovp di, di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 27 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -14 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
test al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
or ax, -2064 
add al, -115 
dec cl 
and bl, 6 
sbb rdi, rcx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmp rax, -1558205652 
cmovnb ecx, ecx 
add dil, 108 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
sub bl, 117 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and edx, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
