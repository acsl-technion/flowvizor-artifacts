.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 27305 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
btr si, 155 
sub eax, -9 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -92 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rax, 107 
sub eax, 35 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bts ebx, 117 
sbb eax, -1067540562 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -110 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
imul si 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
sbb dl, 96 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
mov dl, -47 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 37 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 46 
and ax, -31 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
add dil, 27 # instrumentation
cmovl rbx, rbx 
neg di 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
cmovnp edi, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
setnz al 
cmovns rcx, rsi 
sbb ebx, 47 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -84 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
