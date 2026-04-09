.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
mov eax, eax 
imul edx, esi, -115 
sbb al, 79 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, 75 # instrumentation
movsx ebx, dil 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -96 # instrumentation
setno cl 
bts edi, esi 
cwde  
cdq  
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
cmp dx, di 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
bt esi, ecx 
add sil, -23 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
xchg rdi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -7 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -42 
jmp .bb_0.4 
.bb_0.4:
test edi, -1322514078 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
mov cl, 73 
lea esi, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, rbx 
cwde  
sub edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
setl dl 
sbb rax, 89 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
adc al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
