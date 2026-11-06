.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
xchg bl, al 
add dl, bl 
and eax, 1182699872 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -119 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
btc rax, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
test si, -27424 
jmp .bb_0.2 
.bb_0.2:
add al, cl 
cmovb edx, ebx 
sbb rax, -1637260589 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 228 
add sil, -50 # instrumentation
setns bl 
jmp .bb_0.3 
.bb_0.3:
test rax, 433078334 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
add ax, 7016 
cwde  
or eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -19 
and cl, al 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
xor ecx, esi 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
lea esi, qword ptr [rdx +rdx +28966] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
