.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 244 
adc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 98 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
btr ax, 230 
add sil, -64 # instrumentation
setno dil 
cmovbe rdx, rdx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
neg si 
cmovl rsi, rdx 
imul di, bx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and eax, 1206845766 
movsx di, dl 
xor bl, al 
or edi, -65 
jmp .bb_0.3 
.bb_0.3:
imul dl 
mul ecx 
and rsi, -25 
add si, si 
add al, 113 
neg rdx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 68 
mov bl, -2 
setbe bl 
setp cl 
bts rbx, 134 
add dil, 45 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt edx, 194 
adc bl, dl 
and al, sil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -117 
xor sil, -96 
movsx bx, al 
xor rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
