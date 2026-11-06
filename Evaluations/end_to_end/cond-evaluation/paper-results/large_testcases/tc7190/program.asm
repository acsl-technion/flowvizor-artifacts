.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
cmovl cx, dx 
cmp dil, -74 
cmovnz rcx, rbx 
test dil, dil 
cmovz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -31 
cmp rax, -33 
and rax, 1812089153 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -52 # instrumentation
inc rbx 
sbb bx, cx 
btr bx, 131 
imul si 
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
test dl, al 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -21 # instrumentation
cwde  
adc ecx, esi 
nop  
bt cx, si 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 218 
add dil, 65 # instrumentation
cmovl rbx, rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
cmovns rcx, rdi 
xor ax, 13510 
sbb rdx, rbx 
inc rax 
dec bl 
bswap ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -78 # instrumentation
setnl dl 
sub dl, dl 
bt rbx, 230 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 151 
imul rbx, rax, 119 
sub al, dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
