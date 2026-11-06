.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1399164692 
cmovbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb al, -63 
xor rax, 832957321 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 116 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
sub dl, al 
cmp eax, -1968262125 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 84 
btr rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 112 
movsx rdi, al 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, cl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
add ax, bx 
std  
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -3 
and cl, cl 
imul esi, eax 
add sil, -90 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 27 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
setnz dil 
setnz dl 
mul sil 
adc cl, sil 
imul cl 
add sil, 14 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
sbb al, cl 
add sil, -48 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 97 
bts ebx, 157 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -69 
neg cx 
test bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
