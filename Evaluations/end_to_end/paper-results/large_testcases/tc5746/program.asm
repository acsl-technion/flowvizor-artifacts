.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
nop  
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
xor dx, -35 
xor bl, -67 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
cwd  
sub eax, -12 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 56 # instrumentation
cmovnbe bx, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
movsx edx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 88 # instrumentation
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 35 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
and edx, -91 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
cmovnle edx, esi 
xor ax, -21494 
imul cx 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 55 # instrumentation
setnb dl 
cmovle ecx, eax 
adc rdi, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
