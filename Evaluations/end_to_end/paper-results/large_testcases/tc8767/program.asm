.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
setz al 
cmovnb rdi, rsi 
cmovs rbx, rbx 
btc rdx, 170 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
add sil, 88 # instrumentation
setp cl 
cmovb edx, edi 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 1 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr dx, 27 
sub bx, -17 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
sbb rax, rcx 
test al, 30 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
xchg dl, dil 
or cl, -88 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
bt esi, ecx 
cmovnz rax, rcx 
movsx eax, bx 
test edi, eax 
and dx, si 
sub esi, edi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 22 # instrumentation
cmovno dx, si 
lea rcx, qword ptr [rsi +rdx +20123] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
add dil, 111 # instrumentation
setns bl 
std  
cmp ax, -121 
mul esi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 66 # instrumentation
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
