.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cwde  
sbb rax, 1386969262 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 89 
cmovbe rdi, rax 
add al, -27 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 46 # instrumentation
setl dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
sub rax, -863009123 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 65 # instrumentation
movsx rdi, dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -27 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
