.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
sub dx, 15 
cmovs rdx, rcx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 21090 
movsx di, dil 
cmovle edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
cmovz rax, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
test eax, 1736173393 
jmp .bb_0.2 
.bb_0.2:
or rbx, -61 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 0 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 138 
test al, 43 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sub rax, 366787321 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
bt rax, 4 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
or cl, cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, -92 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 16 
cmovnb dx, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
setp dl 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
