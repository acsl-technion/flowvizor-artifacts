.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
or ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -5 
cmp cl, al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
dec di 
not al 
btr esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea esi, qword ptr [rdx] 
xor edi, edx 
xor eax, 99670559 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not eax 
cmp al, 49 
movsx ecx, bl 
bt rsi, rdx 
movsx di, dil 
imul di 
add rdi, 32 
adc bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
