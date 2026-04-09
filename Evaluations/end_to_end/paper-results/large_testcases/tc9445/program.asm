.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 97 
setnbe al 
cmovl edi, edx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
adc dil, -85 
not esi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
cmovs edi, edx 
sbb al, al 
cmovl edi, edx 
add cx, cx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -58 # instrumentation
cmovl rdi, rbx 
adc ax, 25711 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
adc dil, -76 
mov dx, di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -117 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 32 # instrumentation
cmovp rdi, rdx 
adc rsi, -50 
imul rcx, rdi 
adc eax, 1784553828 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17681 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
or edx, 1 # instrumentation
and rdi, rbx 
xor esi, 92 
cmp ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -113 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 12235 
movsx rbx, ax 
std  
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -10 # instrumentation
sets bl 
bts dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
