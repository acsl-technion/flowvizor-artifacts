.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 22957 
xchg edx, eax 
movsx rbx, al 
mul cl 
cmovb rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add dil, -88 # instrumentation
setbe dl 
jmp .bb_0.1 
.bb_0.1:
mul al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 110 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
bt cx, 164 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 20 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and bl, -67 
btr ax, 76 
test cx, 26854 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -44 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 7 # instrumentation
cmovb edx, esi 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 248 
cmovb rbx, rdi 
test rax, 1276713676 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -107 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
add dil, -65 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31784 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
cmp rax, -885385151 
movsx rcx, bx 
cmovnz rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
