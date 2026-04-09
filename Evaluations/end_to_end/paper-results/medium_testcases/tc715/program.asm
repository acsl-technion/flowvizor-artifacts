.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
mov dx, -5154 
cmovnbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dl 
xor ax, -67 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 222 
add bx, ax 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
sub eax, 1706618978 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -120 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, rbx 
sub cl, dl 
cmovnle esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -24 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 81 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
