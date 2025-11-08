.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
btc di, dx 
add eax, -740479280 
movzx rcx, cl 
test dl, al 
jmp .bb_0.1 
.bb_0.1:
add bx, 121 
setnbe dl 
sbb rax, 1412810005 
not sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
and rdi, 94 
jmp .bb_0.2 
.bb_0.2:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
add eax, ecx 
sub ecx, -108 
bt edi, ebx 
add sil, 20 # instrumentation
cmovnbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
xchg bx, di 
jmp .bb_0.3 
.bb_0.3:
add sil, -13 # instrumentation
cmovnbe eax, edx 
xor rax, -2090928240 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
