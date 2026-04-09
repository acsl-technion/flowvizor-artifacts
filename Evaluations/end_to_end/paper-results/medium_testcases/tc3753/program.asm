.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
sbb rax, -1973628764 
or rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -67 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
not bl 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub sil, 86 
btc edi, 18 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
test al, 44 
setno dil 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
cmp dil, -40 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
movsx rdi, bl 
or esi, edx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
add sil, 100 # instrumentation
cmovl esi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
sub eax, -888185948 
and eax, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
