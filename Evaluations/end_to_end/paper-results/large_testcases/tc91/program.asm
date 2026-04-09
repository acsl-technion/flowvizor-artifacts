.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
sub bl, bl 
mov ebx, -481861576 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
cmovnz eax, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
xor ax, 31833 
cmp di, -27 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sub eax, 880689459 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 90 
btr rbx, 225 
add dil, 84 # instrumentation
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
test al, al 
sbb cl, sil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -119 
add sil, -43 
cmovnl rcx, rdi 
add esi, 125 
jmp .bb_0.5 
.bb_0.5:
add sil, -125 # instrumentation
cmovno dx, si 
cmovno esi, ecx 
bts edi, 125 
add dil, -118 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
xor ax, 23926 
test bx, 6575 
xchg cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
