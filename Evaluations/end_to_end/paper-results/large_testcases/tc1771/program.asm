.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 882850790 
cmovns rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
add sil, -102 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
dec si 
btr rcx, 45 
add dil, 65 # instrumentation
setle dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul di, cx, -8 
cmc  
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -70 
adc sil, 42 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -5 
jmp .bb_0.3 
.bb_0.3:
add dil, -67 # instrumentation
sbb eax, -56 
imul si, dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
sub eax, 7 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
cmovb esi, esi 
jmp .bb_0.4 
.bb_0.4:
sub al, 21 
cmovnle ebx, esi 
movzx ecx, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -53 
add ax, 39 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 69 # instrumentation
setno dil 
or ax, dx 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -128 
test rsi, rsi 
movzx di, dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
