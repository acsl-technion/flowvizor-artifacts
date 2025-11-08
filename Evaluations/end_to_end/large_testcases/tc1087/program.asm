.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -70 
btc rdi, rbx 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
test bx, cx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg dl, bl 
mul cl 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
movzx rcx, bx 
test dx, dx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
setz bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc rcx, 101 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
seto cl 
lea edi, qword ptr [rdi +rdx] 
cbw  
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
sub rax, -42607624 
lea si, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
add sil, -26 # instrumentation
cmovs rbx, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setz dl 
setle dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -43 # instrumentation
adc al, -59 
or dil, 122 
cmc  
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
