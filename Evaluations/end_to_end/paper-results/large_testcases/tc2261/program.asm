.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
cmovnb si, di 
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
add sil, -70 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
sub cl, 59 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and al, -78 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
setnb dil 
sub cl, 83 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
test dil, cl 
adc bx, -98 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
test sil, 66 
sub ax, -4709 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -1 # instrumentation
not al 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -24 # instrumentation
sbb eax, 851987957 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 55 
sub edi, -54 
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -22 
or rdi, rbx 
jmp .bb_0.6 
.bb_0.6:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
xchg edx, eax 
cmovz rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
