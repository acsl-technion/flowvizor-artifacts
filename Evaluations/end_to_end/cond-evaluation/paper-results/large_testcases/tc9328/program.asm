.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
adc edi, edi 
dec edi 
jmp .bb_0.1 
.bb_0.1:
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, 126 # instrumentation
sbb di, di 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -13233 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
btr rax, 121 
add dil, 125 # instrumentation
cmovo edi, edx 
jmp .bb_0.2 
.bb_0.2:
and dx, -11 
cmovs rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 179 
bts ax, dx 
add dil, 101 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -90 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 86 
add dil, 45 # instrumentation
movzx si, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -1657166123 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
cld  
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 12 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 87 
add rsi, rax 
xor rax, -715231926 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
xor rax, -1437602292 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 79 
add sil, 44 # instrumentation
movzx esi, sil 
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
add al, -55 
cmovle rax, rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
