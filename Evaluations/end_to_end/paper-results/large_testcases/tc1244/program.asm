.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
add ebx, ecx 
cmp al, -97 
adc di, bx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
not di 
btr rsi, 228 
add sil, -51 # instrumentation
sets dl 
setnp sil 
or cl, dl 
or ax, cx 
cld  
adc cl, -8 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
neg cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 4 # instrumentation
cmovnle bx, si 
and rdx, -122 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 121 
adc rbx, 47 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
cmovnz rdx, rdi 
sbb cl, cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setno bl 
bt rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -50 
cmp ax, 17826 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
bt ax, cx 
not bx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
bt edi, ecx 
movzx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
