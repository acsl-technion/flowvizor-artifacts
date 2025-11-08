.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovnl rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 28 
movsx di, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
lea esi, qword ptr [rdx +rax] 
lea si, qword ptr [rsi +rdx] 
bts cx, bx 
xor dil, 70 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -34 # instrumentation
movzx bx, sil 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sub ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and ax, -21869 
test dl, 114 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 111 # instrumentation
cmovb rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -121 
cbw  
and eax, 582530663 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
bt rbx, 23 
imul rsi, rdi, -127 
sub al, -20 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1063776684 
setnbe cl 
test rcx, rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
inc cl 
btr si, cx 
add al, 95 
cmovnle di, dx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sbb rdi, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
