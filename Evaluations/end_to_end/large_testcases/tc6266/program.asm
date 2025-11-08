.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1880303266 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
lea esi, qword ptr [rcx +rax +42139] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
not ebx 
sbb di, di 
mov ax, dx 
jmp .bb_0.1 
.bb_0.1:
not esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -126 # instrumentation
cmovns dx, bx 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 124 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cl, dl 
xchg al, al 
lea rcx, qword ptr [rax +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
btr di, 71 
add sil, 21 # instrumentation
cmovnp ecx, eax 
and rax, 0b1111111111111 # instrumentation
add sil, -29 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -88 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 56 
xchg di, dx 
add di, ax 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add dil, 85 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
adc sil, -12 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 189 
test bl, cl 
bt si, 16 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
cwde  
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
