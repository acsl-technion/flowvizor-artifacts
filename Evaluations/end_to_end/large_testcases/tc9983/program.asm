.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
nop  
and ax, 13114 
add sil, 39 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
or rbx, rdx 
sub dl, dl 
add rax, -1379466081 
cmp ecx, eax 
imul ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
neg cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, 101 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 91 
or ebx, -92 
mov eax, edx 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
sub bl, -60 
setnbe al 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
xor si, 53 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
