.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
setnb dil 
cmovno rdi, rbx 
cmovnle rdx, rsi 
movsx eax, dl 
xchg rsi, rax 
sbb ecx, esi 
btr edi, ecx 
add sil, -118 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
or ecx, -123 
mul rax 
adc cl, bl 
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rcx, rsi 
setb sil 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
cmovz edx, edx 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
dec rsi 
setnbe dl 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
sub rax, 86 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 173 
neg eax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 13 
and bl, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
