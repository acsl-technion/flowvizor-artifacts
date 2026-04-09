.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
btr ecx, 205 
add sil, -14 # instrumentation
seto sil 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
imul di, cx 
add sil, -13 # instrumentation
cmovs ax, dx 
mul rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add si, -58 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -39 # instrumentation
cmovle edx, ecx 
cmp si, 86 
test eax, -231949252 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, 22115 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
add rdi, 53 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
test rdi, rax 
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
lahf  
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
bts rdx, 212 
add dil, 23 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 76 # instrumentation
nop  
setnbe cl 
setnp bl 
adc al, -101 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg rax, rdi 
cmp rbx, -113 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
and eax, -1861171473 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
jmp .bb_0.6 
.bb_0.6:
sub cl, al 
test al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
