.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
btc di, si 
add sil, 110 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, -23960 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 127 # instrumentation
sets al 
adc al, -78 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 63 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
bt edx, edi 
add dil, -49 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -97 # instrumentation
not rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
bts rcx, rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
or al, 15 
setnb sil 
cmovs cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 1670794551 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 17 
test al, dl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
