.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 59 
or dil, -103 
sub edi, edi 
xchg rsi, rax 
cbw  
add al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ax, 7 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 90 # instrumentation
adc di, bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
cmovp cx, cx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add si, -28 
mov di, -2677 
test rax, -586195732 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
lea rax, qword ptr [rsi +rcx] 
setnb bl 
cmp cl, al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 181 
imul rdx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 122 # instrumentation
seto dl 
test ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
imul di, bx, -104 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
or rax, 96 
add dl, dl 
lea rdx, qword ptr [rdi +rbx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
lahf  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 109 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and eax, -449419947 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
