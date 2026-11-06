.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovbe rdi, rsi 
sub rax, -1476553519 
cmp edi, 116 
or ax, 2938 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
movsx ax, sil 
imul rcx, rdi, -21 
add dil, 22 # instrumentation
cmovz ecx, edx 
add cx, 69 
movsx rcx, al 
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 71 # instrumentation
cmovnle cx, si 
test rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
add rax, -1880136813 
and sil, -120 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
inc rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
sub cl, bl 
cmovns dx, ax 
test eax, -1762617677 
xor dl, 123 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 101 # instrumentation
cmovz rcx, rbx 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 207 
add bl, -78 
bt bx, si 
mov rcx, rax 
sbb rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
