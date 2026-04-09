.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
sbb sil, 65 
cmovz rax, rax 
not rdi 
bswap edi 
sbb ax, -1010 
cmovle eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 79 
cmovnle di, dx 
imul al 
add sil, 16 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rdx 
movsx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sbb sil, 88 
xor ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
or si, -94 
and dil, 48 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, -35 # instrumentation
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test di, 15031 
xor rax, 629003525 
and ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 2 # instrumentation
cmovnb ax, bx 
setno cl 
cmp sil, 24 
sub sil, 8 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -16 
adc ax, bx 
btc rdi, 200 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, -64 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -126 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
test ax, 9762 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -109 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
