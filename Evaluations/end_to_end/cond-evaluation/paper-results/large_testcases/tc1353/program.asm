.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 78 
xor eax, 72372899 
and di, 14 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -84 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
sub rax, -1389320450 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -59 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov cl, 91 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
not rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -24 
setnle bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
btc rbx, rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -121 # instrumentation
cmovnbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
lea si, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
setb sil 
and rbx, rdi 
lea si, qword ptr [rdi +rdx +21216] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
add bl, cl 
setnz bl 
cwde  
or al, -31 
sub edx, eax 
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
bt esi, 185 
jmp .bb_0.5 
.bb_0.5:
xor ax, di 
movzx rbx, al 
test rsi, -807725205 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
