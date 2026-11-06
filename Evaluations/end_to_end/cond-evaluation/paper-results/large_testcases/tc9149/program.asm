.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
sub bl, -106 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
test al, 46 
and edx, ecx 
not dil 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -73 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
add dil, 62 # instrumentation
adc edi, 89 
cmovz ax, si 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -10 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 124 # instrumentation
setno sil 
mov al, -69 
mov bl, al 
not rcx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -109 # instrumentation
setl sil 
cmovnl ebx, ecx 
or ax, -12941 
movsx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
xchg bx, di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rsi, rsi 
and dl, dil 
sbb rax, rdi 
imul eax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 213 
or dl, cl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
