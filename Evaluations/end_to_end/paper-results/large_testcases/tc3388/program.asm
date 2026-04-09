.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
lea esi, qword ptr [rbx +rax] 
cmovs rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -84 
neg rax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
adc rdi, -118 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
or eax, 56 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 126 # instrumentation
cmovz di, cx 
adc sil, -6 
cwde  
cmovle ebx, eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -6 
cmp al, sil 
btr edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -37 
setz sil 
cmc  
cwde  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -82 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -111 
cmovnp esi, esi 
dec eax 
or cl, -73 
sub al, -71 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -42 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
add rax, -1507550542 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
