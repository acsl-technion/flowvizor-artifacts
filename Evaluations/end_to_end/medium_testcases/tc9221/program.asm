.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovnle rax, rax 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or ax, 22048 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 9 
bt edi, 28 
sub eax, -592845060 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edx, 68 
adc al, -5 
cmovp edx, edx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -104 # instrumentation
xchg cl, sil 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovno si, cx 
cmp al, -12 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmp cl, -46 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -95 # instrumentation
btc rsi, 215 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cx, -37 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
test ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
