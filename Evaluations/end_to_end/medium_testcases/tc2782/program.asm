.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -111 
mul rcx 
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
movsx dx, bl 
xor rdx, -73 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 16 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
bt di, 208 
jmp .bb_0.2 
.bb_0.2:
and cl, 35 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 19 # instrumentation
adc al, -51 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
mov esi, 1947211351 
sub si, -116 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -522402481 
sbb rdx, 93 
bts bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
