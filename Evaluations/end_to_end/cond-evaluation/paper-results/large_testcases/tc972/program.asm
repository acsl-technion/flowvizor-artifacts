.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, dx 
setnle dil 
movsx ecx, dx 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
test rsi, -1878418893 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -87 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
bt di, 111 
and rsi, -21 
jmp .bb_0.2 
.bb_0.2:
test rax, -1046626336 
sub eax, 18 
or rax, 1935590373 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 118 # instrumentation
cmovnl rcx, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -21 # instrumentation
mov dl, al 
cmovnl rsi, rdx 
cmovnz dx, bx 
xor rax, -880108386 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -13 # instrumentation
setb al 
cmovnl si, dx 
neg al 
cmp eax, -1054980 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
not bl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
cmovnbe rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
