.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
cmovb eax, eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -82 
adc dil, al 
btc rdx, rdx 
and eax, 1363659051 
or bl, -41 
setle dil 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
cmovns bx, ax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
setnz al 
sbb bl, sil 
imul rdx, rsi, 91 
add bx, ax 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, dl 
xor rdx, 48 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 34 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -37 # instrumentation
cmovb rbx, rdx 
test eax, ecx 
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
mov si, 23352 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ecx, -9 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -17 
movzx ax, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
bt ebx, 205 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
