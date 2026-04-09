.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dl 
sub al, dl 
lea edx, qword ptr [rdi +rdi] 
cmovnl di, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 117 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx bx, bl 
test bl, al 
and si, 72 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
sets bl 
cmovz si, dx 
adc eax, 1167847897 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
inc esi 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
movsx rsi, sil 
movsx rax, ax 
neg edx 
setnp al 
btr edx, ecx 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 94 # instrumentation
cmovb di, dx 
btc edx, 251 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -2140264159 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
movsx edx, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmp al, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
