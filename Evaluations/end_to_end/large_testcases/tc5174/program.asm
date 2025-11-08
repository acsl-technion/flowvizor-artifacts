.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
bts ax, dx 
add dil, -71 # instrumentation
cmovle rsi, rcx 
cmovno esi, ecx 
xchg dil, dil 
jmp .bb_0.1 
.bb_0.1:
sub eax, 1392067610 
btr rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rax, -1569220058 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or cl, 118 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
nop  
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
stc  
add si, -106 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -86 
xchg dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 75 
cmp sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 190 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
cmovz edi, ebx 
cmovp eax, ecx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 116 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 2 # instrumentation
adc ax, 11630 
test si, dx 
adc rbx, rcx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 40 # instrumentation
xchg si, ax 
setbe cl 
movzx edx, dl 
setz al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
mov dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
