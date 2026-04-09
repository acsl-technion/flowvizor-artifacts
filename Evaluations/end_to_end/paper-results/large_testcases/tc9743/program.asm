.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
movsx ecx, cx 
not rdx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 61 
cmovbe ax, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
xor bl, bl 
sbb dl, dil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
setns bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, edx 
movsx edx, cl 
cmovs ebx, edx 
seto bl 
sub cl, 33 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -86 # instrumentation
cmovno ebx, eax 
mov edi, 758433235 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
cwd  
not bl 
setp cl 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -116 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rsi 
cmp rax, 619240478 
lea di, qword ptr [rax +rsi] 
test eax, 1920293313 
cmc  
sbb dx, 97 
or eax, -615910242 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
