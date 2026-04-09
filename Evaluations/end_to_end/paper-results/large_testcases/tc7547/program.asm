.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 105499666 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 201 
mov edi, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -15 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
sets dil 
cmovl ecx, edi 
cwde  
std  
sub sil, sil 
btr eax, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
btr rax, rdx 
add dil, -1 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rax, -58438092 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
inc bl 
imul rdx, rbx 
add dil, 34 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 52 
add sil, -8 # instrumentation
mov eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
cmovb rdx, rdx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 60 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
sub ebx, esi 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
and bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
