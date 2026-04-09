.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp al, -125 
btr si, 234 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
adc al, -88 
cmovp ebx, ebx 
movzx edx, dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dx, bx 
cmovnle ebx, edx 
adc sil, 125 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
adc rbx, 79 
dec dl 
sbb dl, 0 
sub eax, 12559076 
cmovnbe si, ax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
neg rcx 
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
test bl, bl 
cmovs cx, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
bts edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
