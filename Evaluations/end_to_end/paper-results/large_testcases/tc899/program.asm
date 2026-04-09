.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovz eax, eax 
mul dil 
cmp dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
sbb sil, -50 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp sil, -15 
sub dil, 77 
mul ax 
add dil, -26 # instrumentation
sets al 
and ax, -8221 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
setl bl 
cmovz eax, esi 
cmovbe rsi, rcx 
setnz bl 
lahf  
jmp .bb_0.3 
.bb_0.3:
bts ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
cmp bl, 6 
dec edi 
btc rsi, rsi 
add dil, -126 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -21 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
setno cl 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cwde  
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
sub bl, 117 
jmp .bb_0.6 
.bb_0.6:
btr rsi, rcx 
xor al, al 
cmp bx, dx 
movzx cx, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
