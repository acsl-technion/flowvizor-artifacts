.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
cmovno esi, eax 
cld  
imul sil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -27485 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 57 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
sub al, 93 
mov edi, -671097721 
and al, -60 
not si 
xchg esi, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, -24 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add eax, -160183206 
btc ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
test cx, 5269 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 219 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
imul rcx, rdi, -67 
imul rdx, rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rbx, 24 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
adc al, dl 
sub ecx, esi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 37 
mul al 
mov di, 26572 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
cwd  
sbb edi, -107 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
