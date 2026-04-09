.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
setle sil 
add ebx, -94 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
movsx edx, dil 
bt si, ax 
add dil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
setnb cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
cmovz rdx, rdx 
add cl, al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
setnz cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -78 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
xchg si, si 
cmovb edx, esi 
btr rdx, 227 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
add eax, -7332773 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 69 # instrumentation
movzx rdi, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, 47 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 46 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 101 
movzx rsi, dx 
not edx 
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
