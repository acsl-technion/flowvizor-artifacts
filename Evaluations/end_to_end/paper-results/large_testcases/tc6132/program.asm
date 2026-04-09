.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovnb edx, edx 
movsx esi, sil 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
inc dl 
cbw  
setnb bl 
sub si, dx 
bt rcx, 58 
add sil, 105 # instrumentation
setl dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
test al, -128 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
xor cl, -19 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
cmovs esi, ebx 
btc eax, ebx 
or eax, -343381961 
btr eax, 226 
add sil, 107 # instrumentation
sets cl 
setnl bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
or sil, bl 
or edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
