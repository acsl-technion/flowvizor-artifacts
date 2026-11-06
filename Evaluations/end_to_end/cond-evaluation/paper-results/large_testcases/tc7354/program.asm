.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
cmovle edx, eax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, 47 # instrumentation
setp dl 
cmovno edi, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and bl, -36 
imul rcx, rdi 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -115 # instrumentation
cmovle edi, eax 
cmovns cx, cx 
mov dl, dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 42 
btr si, 227 
btr eax, ecx 
btr di, cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 4 
test dl, bl 
setnp bl 
setnl sil 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sub ax, -40 
setz al 
movzx rdx, dl 
sbb ax, -37 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 21 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 6659918 
setle dl 
cmovnz ax, ax 
imul cl 
add dil, 57 # instrumentation
setnz dl 
neg al 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
sbb al, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
