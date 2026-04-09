.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
movsx eax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
cmovnle rcx, rbx 
cmp dl, 41 
not rsi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -97 # instrumentation
stc  
cmovnle eax, eax 
mov rcx, -4307416925029521937 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
sub rax, rbx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr dx, 122 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and dil, -23 
sbb rbx, rax 
add dil, -75 # instrumentation
cmovz rax, rcx 
cmovnz edx, esi 
setnb dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, -18445 
sub ax, 14813 
xor al, 38 
cmovnbe edx, edi 
not cl 
jmp .bb_0.4 
.bb_0.4:
xor al, -91 
adc rcx, 4 
setle dil 
mov ecx, -1268521930 
jmp .bb_0.5 
.bb_0.5:
sub eax, 795350436 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -51 
cmp rax, 41 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 11584 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
