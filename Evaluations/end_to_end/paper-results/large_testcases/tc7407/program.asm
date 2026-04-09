.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
sub rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
sbb rcx, rax 
cmovnle rbx, rdi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
cmp dil, 69 
sbb rsi, -70 
cmp eax, -733643784 
or dl, -8 
add al, -67 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -62 # instrumentation
adc eax, -1753197864 
movsx ax, cl 
mov dil, al 
setz dl 
mov cl, 57 
bt rdx, 122 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmp edi, 73 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
setz al 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
or al, 17 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and bl, -71 
btr rbx, rbx 
add sil, -125 # instrumentation
xchg ebx, eax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -98 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
