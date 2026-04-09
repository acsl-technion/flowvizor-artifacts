.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
setno cl 
lea si, qword ptr [rcx +rdx +28090] 
mul rax 
inc di 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -34 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
cmp rbx, 80 
setnbe dil 
sets sil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, si 
add dil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -49 # instrumentation
adc bl, -14 
mov bl, 91 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
cmovnz rsi, rcx 
test ax, -24507 
not rsi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 9 
adc dl, dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
cmovnp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
adc al, -19 
cmovnp ax, ax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 24 
add dil, 35 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor si, dx 
inc eax 
mov bl, dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
not ebx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 77 
adc rax, -2013903496 
cwd  
movsx rax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
