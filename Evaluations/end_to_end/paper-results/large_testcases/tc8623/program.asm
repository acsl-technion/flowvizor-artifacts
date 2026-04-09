.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, edi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
test al, al 
btc esi, ebx 
or eax, -1169042906 
not eax 
lea edi, qword ptr [rax] 
jmp .bb_0.1 
.bb_0.1:
test dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
bts bx, di 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 18 
xor rax, -804045759 
setnbe bl 
sbb dil, sil 
jmp .bb_0.2 
.bb_0.2:
neg bl 
bt ebx, 16 
stc  
add rax, rdi 
cmp bl, 66 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -76 
jmp .bb_0.3 
.bb_0.3:
add sil, 52 # instrumentation
cmovno cx, ax 
xor bl, 33 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 150 
cmovnb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 81 
test bl, cl 
cmovno bx, bx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 211 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
cmovbe cx, bx 
seto al 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
btc rdi, 41 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 254 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
