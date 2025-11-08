.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, cl 
test al, 54 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -16 
xchg dx, di 
xor rsi, 125 
sub edi, edx 
sbb esi, 121 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 143 
xor edx, ebx 
imul dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, -43 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 16 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add sil, -81 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
sbb rax, 1737276411 
xor edi, edi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
and al, 64 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and dl, -61 
seto al 
dec cl 
or edi, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
xor sil, 87 
cmovz rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
lea di, qword ptr [rcx] 
bts ebx, edi 
test bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 182 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
