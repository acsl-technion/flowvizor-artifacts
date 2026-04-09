.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -643858688 
setnp al 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
movzx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
jmp .bb_0.1 
.bb_0.1:
xchg rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
sahf  
jmp .bb_0.2 
.bb_0.2:
add sil, -18 # instrumentation
setnbe al 
mov cl, -10 
test eax, 623438899 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -14 
setbe dl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
add al, 15 
setz dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, -36 
cmovle esi, edx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
adc dl, al 
cmovno eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
sbb edi, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
