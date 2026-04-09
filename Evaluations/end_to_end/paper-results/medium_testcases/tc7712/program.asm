.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
bt edx, 57 
add dil, -58 # instrumentation
setno cl 
movsx ax, dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 39 # instrumentation
cmovnle ax, bx 
sub dl, cl 
cmovnz esi, ecx 
sbb bl, bl 
xor rax, -236066841 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -71 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
cmovnz si, bx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
inc edx 
cmp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -10 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
adc rax, 1997555238 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, -31 
test eax, -1837282624 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
