.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
cmovnp rcx, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 31 
cmp rax, -1097404034 
bt rdx, 218 
add di, dx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
btc di, 246 
cmp eax, 947078282 
sub ax, 29426 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
cwde  
cmovle rdi, rcx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 26 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -80 
jmp .bb_0.3 
.bb_0.3:
add dil, -119 # instrumentation
btc rax, 150 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovnz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
