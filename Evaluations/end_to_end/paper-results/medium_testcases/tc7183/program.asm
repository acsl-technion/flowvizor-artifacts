.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
mov sil, dil 
cmovp esi, ecx 
bts rbx, rax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -119 # instrumentation
sbb rax, -1293003881 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
or esi, ebx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edx, dl 
xor rcx, rbx 
movzx ecx, dx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rsi, rdx 
add dil, bl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, 25 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, -9 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
movsx esi, sil 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
sub di, dx 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
add dil, -84 # instrumentation
cmovl esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
