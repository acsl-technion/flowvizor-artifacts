.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
bts rsi, 238 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -76 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
sbb rax, 194111716 
sbb cl, 83 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
stc  
nop  
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and al, -103 
movsx dx, bl 
and rax, -47 
mov dl, dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 1363 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
nop  
and ax, 5118 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -109 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 158 
add al, 3 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 126 # instrumentation
mov si, 8368 
setbe sil 
cmovp eax, ebx 
movsx rsi, dx 
jmp .bb_0.5 
.bb_0.5:
add sil, -69 # instrumentation
sbb dx, cx 
test cl, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
