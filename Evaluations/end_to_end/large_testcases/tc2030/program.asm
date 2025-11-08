.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, 39 
add dil, -61 # instrumentation
mov rdx, rax 
cmovnle dx, di 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
dec eax 
not edi 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 52 # instrumentation
cmovle ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
add esi, ebx 
cmc  
sbb bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add sil, -78 # instrumentation
cmovns ecx, esi 
sets dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -3896 
add eax, 346560812 
test eax, -264998130 
xor al, 113 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
adc rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 187 
cmovnz si, ax 
cmovnbe rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rsi, -97 
movsx ecx, dil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -76 # instrumentation
setno al 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
