.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -547379003 
and al, 9 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -53 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
sbb rcx, -83 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -83 # instrumentation
sets cl 
add rax, -1377288530 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 56 
mov bl, 2 
bts si, 234 
add dil, 5 # instrumentation
cmc  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
setz sil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 33 
imul rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -116 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
sub ax, 18360 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -73 # instrumentation
cmovnbe ecx, ebx 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
btr ecx, esi 
sbb ax, 25459 
sub ax, 24277 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, -124 # instrumentation
cmovp rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
or al, -37 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
