.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
sbb bl, al 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 173 
test eax, 1053768593 
cmovnbe rbx, rcx 
adc rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
xor rdi, rdx 
sbb al, 111 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rsi, 315134935 
cmp dl, al 
imul dil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 65 
neg esi 
mul dl 
add sil, -21 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
cmovo cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -30 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 144 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
sub rax, -1084704294 
movzx esi, dl 
or dil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
