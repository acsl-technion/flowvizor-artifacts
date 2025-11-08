.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1358816602 
cmovo dx, ax 
btc edi, edi 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rax, 98 
sub rax, -1182519221 
test ecx, eax 
add al, -21 
jmp .bb_0.1 
.bb_0.1:
xor rax, -1651105967 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
seto sil 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
setnp dil 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 63 # instrumentation
setnz sil 
movzx dx, al 
adc rsi, rsi 
bts di, 246 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
cmovs dx, ax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
imul rdx, rdi, -11 
add dil, -9 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dil, 38 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
mov edi, ecx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
adc al, -44 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
sbb ax, -81 
xor dil, al 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
