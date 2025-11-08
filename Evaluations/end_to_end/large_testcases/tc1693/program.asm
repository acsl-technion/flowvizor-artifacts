.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 58 
or ecx, esi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
setl dil 
not bl 
inc edi 
and ecx, 76 
btr bx, 13 
and bx, bx 
add cx, -59 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts edi, esi 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
sub ecx, ebx 
xor dil, -60 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 85 # instrumentation
cmovnle di, di 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dx, 23581 
or dil, 50 
and ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -74 # instrumentation
cmovnz ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 139 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc bl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -110 
imul di, bx, -109 
btc di, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
