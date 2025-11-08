.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
cmovs edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -57 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -26 # instrumentation
cmovns ax, ax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1447434444 
sbb dl, bl 
cmovns di, cx 
cmc  
setp al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
not esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
neg ebx 
test edi, edi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
sub cl, al 
mov ebx, -3634733 
setz sil 
sub rdi, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
