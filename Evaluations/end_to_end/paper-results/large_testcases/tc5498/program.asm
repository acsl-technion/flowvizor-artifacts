.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
not cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
lea esi, qword ptr [rax] 
neg dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, 52 
bswap rax 
sub eax, esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
cmovle rbx, rbx 
adc cl, dil 
cmovle rdi, rdx 
cmovno rcx, rax 
btc eax, 72 
xor ebx, edx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ecx 
add dil, -24 
bts edi, esi 
not rdi 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
movsx esi, al 
jmp .bb_0.4 
.bb_0.4:
bt esi, 51 
add dil, 60 # instrumentation
seto dl 
cmp al, -98 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add sil, 55 # instrumentation
xchg rbx, rax 
seto dil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
bt di, 227 
cmp dil, cl 
mul bl 
cmp bl, -92 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -65 
setnz dil 
cmovo rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
