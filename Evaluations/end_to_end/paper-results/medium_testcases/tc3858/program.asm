.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
sbb dl, 63 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
or edi, esi 
setbe dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ebx 
adc al, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 23 
add ecx, -115 
cmp bx, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
jmp .bb_0.3 
.bb_0.3:
btr rsi, rax 
cmp di, 75 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
test ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
cmovnb esi, edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -105 
add si, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
