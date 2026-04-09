.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
adc al, -128 
movsx di, cl 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 69 
adc rcx, 57 
jmp .bb_0.2 
.bb_0.2:
add dil, 66 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp edi, -104 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1228242768 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, 247 
add sil, 115 # instrumentation
cmovnl ax, bx 
or al, -50 
test ax, -31586 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 67 # instrumentation
stc  
setnz dl 
adc esi, ebx 
movzx eax, cx 
xor rax, 1195526999 
sub dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 33 
bt rdx, rax 
and esi, -50 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, 41 
xor dl, cl 
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
cmovnle bx, cx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
movzx esi, al 
cmovns dx, di 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
