.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
mov eax, -1363416174 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 20 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 13 
xor edi, ecx 
sub rdx, -95 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
movsx cx, dil 
add eax, -1872315412 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
cmovnp edi, eax 
jmp .bb_0.3 
.bb_0.3:
neg rdi 
xchg esi, eax 
not cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -110 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -69 
jmp .bb_0.4 
.bb_0.4:
add sil, -124 # instrumentation
cmovbe cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
bts ebx, esi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -69 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -121 # instrumentation
cdq  
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
cmovs dx, bx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
and dl, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
