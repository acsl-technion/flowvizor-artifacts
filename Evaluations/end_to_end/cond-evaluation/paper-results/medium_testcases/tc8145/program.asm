.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
sbb bx, -123 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -51 
sub esi, -99 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
btr rbx, 212 
add dil, -40 # instrumentation
cmovo rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -1 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -9 # instrumentation
adc al, 90 
stc  
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
cmovnbe ax, dx 
imul dx, si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -17 
sub ecx, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
