.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
test eax, -660244544 
btr ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
jmp .bb_0.1 
.bb_0.1:
movzx esi, dil 
or al, -66 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 48 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
cmovbe eax, ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 126 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -116 # instrumentation
cmovnl si, dx 
adc ecx, -96 
jmp .bb_0.4 
.bb_0.4:
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
movzx rsi, si 
not ecx 
setz dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 101 # instrumentation
cmovb dx, si 
dec bl 
bt rdx, rax 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
add rax, 812564498 
btr ecx, 172 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
