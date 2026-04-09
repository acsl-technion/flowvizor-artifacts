.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1252608147 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and ax, -33 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
inc ax 
sbb sil, 63 
sub cx, bx 
clc  
cmovnb cx, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -123 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rcx, 26 
cmp bx, bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
and al, 67 
jmp .bb_0.3 
.bb_0.3:
add dil, -27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -57 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
or edx, edx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -5 # instrumentation
cwde  
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
cmovnl edx, eax 
jmp .bb_0.5 
.bb_0.5:
xor dil, 94 
xor dx, dx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
