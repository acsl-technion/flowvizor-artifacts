.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 109 
sub esi, 71 
setnb al 
lea rcx, qword ptr [rdi] 
bts bx, 132 
add sil, -85 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 11 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and dl, dil 
sbb cx, dx 
setnbe dl 
add dil, 31 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, 26 
nop  
cmovns si, dx 
movzx eax, dl 
and cx, -86 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovnp cx, di 
jmp .bb_0.3 
.bb_0.3:
dec al 
sub ax, -11335 
cmovnz si, cx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
cmovl cx, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -105 # instrumentation
cmovno di, ax 
imul bx, bx 
sbb edi, eax 
not rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
add bl, -1 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -74 # instrumentation
cmovle si, dx 
mov bl, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
