.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, 26 
stc  
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
btc esi, eax 
add sil, 35 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add sil, 110 # instrumentation
cmovnbe rbx, rbx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr esi, 67 
bts cx, si 
cmovb si, di 
sub edx, -53 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add dil, 107 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 216 
add dil, -78 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 112 
or ax, 13663 
adc cx, ax 
sub ax, -277 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
cmp al, -71 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -126 # instrumentation
cmovno edx, ecx 
imul si, di 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 103 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
add dil, 111 # instrumentation
cmovns ecx, eax 
add eax, 1684823577 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
sub al, -119 
adc dil, -97 
movsx ax, dl 
cmp bl, 86 
mov bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
