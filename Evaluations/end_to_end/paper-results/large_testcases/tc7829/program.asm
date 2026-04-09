.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
setnb sil 
bts ebx, 189 
or rax, -1654680064 
add ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
xor ax, -13126 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt bx, 174 
xor rax, 1730061458 
add al, 54 
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
btr cx, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -57 # instrumentation
cmovle ebx, ecx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
movsx dx, dl 
setnle dl 
sahf  
movzx rsi, dil 
bts eax, esi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, rbx 
xchg bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -50 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 29 
adc rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
cmovbe ecx, edx 
sub rsi, rdi 
setz dl 
setle bl 
cmovs rsi, rdi 
movsx bx, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
