.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
adc dil, -74 
movzx rdi, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
btc rbx, 122 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 160 
jmp .bb_0.1 
.bb_0.1:
or rbx, rdx 
setnz cl 
dec cl 
imul rsi 
add sil, 105 # instrumentation
setz sil 
add rdi, rsi 
mov eax, 206860548 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -27 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 60 
cmovbe ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 20 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
setnl bl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
xor rsi, rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -109 
setnl dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and dil, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
setp cl 
cmovo esi, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovno edi, eax 
adc cl, dl 
cmc  
cmovz cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
