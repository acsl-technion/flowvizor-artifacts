.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, dl 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
imul edx, eax 
add dil, -97 # instrumentation
cmovno rcx, rcx 
cmovz dx, si 
neg dl 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
xchg rcx, rdi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
bts edx, 236 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -49 # instrumentation
adc ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 53 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -85 # instrumentation
cmovnbe si, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 119 # instrumentation
cmovs rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -54 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
cmovle di, si 
bt esi, 213 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 112 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovnbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 73 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
