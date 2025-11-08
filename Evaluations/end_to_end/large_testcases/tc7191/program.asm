.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
stc  
cmovs rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
sub bl, 35 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
setb dl 
bts di, dx 
sub eax, -87 
btc esi, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, -120 # instrumentation
cmovnbe edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 108 
cmovb edx, ebx 
xor eax, -582071019 
sbb rcx, rax 
cmovno ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
cmovnl rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
adc ebx, edi 
or ax, -101 
adc ax, -125 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edx 
test ax, -16778 
mov ecx, 596956076 
btr dx, 217 
imul sil 
add dil, 19 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, 110 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
cwd  
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -23 
add sil, 73 # instrumentation
cmovz edx, edi 
test rsi, -1478983352 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
