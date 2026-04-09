.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
cmovno eax, esi 
setnp bl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -42 
cmc  
cmp rax, -769828346 
setp cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -51 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
cmovnb cx, si 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
lea ecx, qword ptr [rdi +rbx] 
neg di 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
cmovle di, ax 
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
cmovz cx, cx 
cmovns rax, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rcx, si 
sub sil, sil 
setz bl 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
cmp dil, -81 
cmovle di, cx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
add eax, -994595261 
cmovnl rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
imul ebx 
std  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
