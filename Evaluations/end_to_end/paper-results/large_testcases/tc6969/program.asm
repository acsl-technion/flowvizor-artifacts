.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
xor al, 70 
cmovnb ecx, eax 
or dl, 1 # instrumentation
add dil, 43 # instrumentation
sbb di, bx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts cx, cx 
bt ebx, eax 
cmp dil, -68 
cmovnb ecx, edi 
imul cx, cx, -35 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 120 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rbx, -2006600108 
movzx esi, bl 
sub rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or sil, -70 
bts edi, edi 
bts rcx, 102 
add sil, 18 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
adc di, bx 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
dec dx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
inc sil 
cmovns rsi, rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, 31 
cmp sil, -79 
cmovnz esi, ecx 
add edx, esi 
xor sil, 31 
adc bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -42 
cmovnz rsi, rdi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
