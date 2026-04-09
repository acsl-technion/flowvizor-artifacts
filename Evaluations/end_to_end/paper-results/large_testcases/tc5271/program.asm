.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -359215497 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 96 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 248 
test al, -56 
btr bx, 156 
add dil, -103 # instrumentation
cmovp esi, edx 
setl al 
cwd  
jmp .bb_0.1 
.bb_0.1:
add sil, 95 # instrumentation
mov di, 12871 
cmovnle bx, dx 
cmovz dx, bx 
and rax, 965346671 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
xor ebx, -2 
lea ebx, qword ptr [rdx +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -10 
adc sil, 106 
jmp .bb_0.3 
.bb_0.3:
bt rdi, rcx 
cmp dl, dil 
imul rdi 
sub ecx, eax 
bt edx, edi 
add sil, -43 # instrumentation
setl al 
neg rbx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
bts si, ax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 104 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -43 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -46 # instrumentation
cmovnp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
add bl, cl 
mov edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
