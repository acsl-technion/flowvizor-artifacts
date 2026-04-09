.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dl 
movzx edi, cl 
not esi 
and al, 69 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 39 # instrumentation
setnl al 
test esi, esi 
cmovns di, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
setb cl 
xor dl, al 
cmovbe ecx, edi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 31 
test ecx, 189088924 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
cmovz di, si 
xchg ebx, edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
xor di, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 131 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
setnl al 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
jmp .bb_0.4 
.bb_0.4:
add dil, -22 # instrumentation
cmovo rcx, rdi 
cmovns ecx, ebx 
cmovs di, si 
test bl, dl 
xor rax, -401406034 
adc rax, -115 
setb dl 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
