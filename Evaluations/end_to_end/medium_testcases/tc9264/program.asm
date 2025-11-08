.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
add rdx, -19 
jmp .bb_0.1 
.bb_0.1:
btc rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 81 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, al 
bts si, 162 
add sil, -70 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ecx, edi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 101 
add dil, 17 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -925977540 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
cmovs si, dx 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
adc bl, -79 
setnl dil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
not bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 5 
xor rdx, 26 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add di, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
