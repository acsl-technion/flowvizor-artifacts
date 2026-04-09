.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
imul edi, edi, 8 
cmovno rdi, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rbx, di 
add dl, al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
test al, -112 
or al, 38 
bts esi, esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 60 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -116 
xor rdx, rdi 
setp bl 
jmp .bb_0.2 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test edx, 1237657836 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -86 
nop  
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 231 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
test dx, 5444 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
and rdi, 122 
adc al, -124 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec edx 
bts ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
stc  
setnl cl 
setle cl 
cmp dx, 20 
or ax, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
