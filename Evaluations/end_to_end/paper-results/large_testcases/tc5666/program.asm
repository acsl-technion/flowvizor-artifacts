.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
seto bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 64 # instrumentation
cmovs esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -426157791 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 83 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 42 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
setno cl 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx 
bt di, 39 
or rbx, rax 
lea cx, qword ptr [rcx] 
cmc  
setns al 
movsx ebx, bl 
inc edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
neg rsi 
sub al, -108 
lahf  
and sil, 103 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
cmovno ax, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -58 # instrumentation
cmovnl rdi, rsi 
cmovo ax, dx 
setbe dl 
cmp ax, 11971 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
bts esi, 58 
cmp cl, sil 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
