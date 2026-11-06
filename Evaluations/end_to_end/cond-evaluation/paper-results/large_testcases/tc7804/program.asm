.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -13 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -107 
xchg bx, dx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 217 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
cmovbe rbx, rcx 
imul rbx 
add dil, -92 # instrumentation
setp cl 
inc bx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
add sil, 68 # instrumentation
cmovnz rax, rdx 
xchg ebx, edi 
movsx esi, dx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -493669751 
cmp edx, -59 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
bts eax, 16 
bts rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
mov al, 28 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -87 
test bl, cl 
or rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
setb dil 
test al, -124 
setnb dil 
setb bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
add dil, 93 # instrumentation
sets dl 
cmovb esi, edi 
cmp bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
