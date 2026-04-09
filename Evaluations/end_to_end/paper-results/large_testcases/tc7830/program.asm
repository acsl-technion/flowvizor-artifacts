.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, bl 
mov sil, 102 
cwde  
cmovnz rcx, rdx 
cwde  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
neg ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 13 
xchg bx, dx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ax, 7007 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmp dl, al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovb ecx, esi 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
or ecx, 49 
xor cl, al 
sbb edi, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 8 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 23 
neg esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap eax 
or dx, 67 
neg ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -125 # instrumentation
setnz dl 
cmovno esi, edx 
sub esi, edi 
cmovnb esi, edx 
movzx edx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
