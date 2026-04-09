.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
cmp bl, 88 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
xor esi, 60 
xchg edx, eax 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
sbb dx, di 
mov ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov edx, 1521201903 
dec bl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
add edi, ecx 
xor rax, 1512145376 
test dil, 13 
cmp bl, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub si, 66 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
inc dx 
movsx edx, di 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cwde  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, bl 
cmovo rdx, rdi 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or eax, 2119406503 
btr rdi, 185 
and eax, -1329892127 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
