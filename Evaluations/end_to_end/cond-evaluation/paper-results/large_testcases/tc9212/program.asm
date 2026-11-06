.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, dx 
adc eax, -506642925 
bts dx, 136 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and bl, 49 
or si, -80 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and sil, 13 
cmovl ax, ax 
cmovs rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 105 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
cmovnz rcx, rsi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 22 # instrumentation
sbb rax, -235264880 
bt rax, 20 
add dil, 68 # instrumentation
mov dx, 20883 
cmovnp rax, rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 81 
test rdi, rdx 
setnb sil 
movzx rbx, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
test ax, 227 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.4 
.bb_0.4:
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
imul ecx, ebx 
not ebx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
cmovns esi, edi 
movsx rdi, cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
