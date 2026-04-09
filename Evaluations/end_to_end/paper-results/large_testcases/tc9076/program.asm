.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
cmovo dx, si 
or edi, 126 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 86 # instrumentation
xchg dl, bl 
cmovnp dx, ax 
sub rax, -1981789206 
and rdx, rsi 
cmovz esi, edx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
std  
not sil 
imul cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
sub eax, 958692249 
dec al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 65 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 26 
sub eax, ebx 
cmovnbe ecx, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 12 # instrumentation
cmovz rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
adc rax, 96 
movzx rax, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, 50 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
cmp al, -7 
sub ax, 2 
cmovnb rax, rdi 
cmovs di, si 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
movzx rdi, al 
xor edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
