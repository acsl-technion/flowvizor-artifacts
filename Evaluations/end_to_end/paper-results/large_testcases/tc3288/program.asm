.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
adc rax, -240819478 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
movzx eax, al 
test dx, 3929 
cmp sil, -88 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add dil, 90 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul di 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
btc ebx, 26 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ecx, -1414866484 
btr dx, ax 
bts edi, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.3 
.bb_0.3:
not rax 
and rsi, rax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
sub rax, -1383218210 
jmp .bb_0.4 
.bb_0.4:
cmp ax, 25903 
bts dx, 156 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 209 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
cmovnl eax, edx 
mov bl, dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
cmovbe rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
