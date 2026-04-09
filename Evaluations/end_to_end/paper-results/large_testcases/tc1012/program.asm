.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, di 
add sil, -91 # instrumentation
cmovz rcx, rbx 
lea rdi, qword ptr [rax] 
lea edx, qword ptr [rax] 
sub di, bx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
cmp rdi, 109 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
adc bl, bl 
btr rax, 158 
add dil, -25 # instrumentation
cwde  
cmovnp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
btc esi, 28 
or ecx, 91 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
sbb rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
btr dx, di 
add dil, -117 # instrumentation
setle al 
imul sil 
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
cmovo ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
adc rax, 1327461918 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, 235 
cmp ecx, 117 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
mul dl 
or eax, -1576946355 
cmovns si, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -66 
movzx edi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
