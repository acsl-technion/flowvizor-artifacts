.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, esi 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovle rbx, rax 
setnb al 
cmp rbx, -59 
add al, -6 
imul bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
bt cx, 125 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -24 
dec dl 
btc eax, 254 
add dil, 82 # instrumentation
cmovbe rbx, rax 
cmovno si, cx 
test dx, ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
btr rbx, rbx 
add sil, 75 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 28 
xchg sil, dil 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
xor eax, 1387877981 
cmovnz si, cx 
cmovs ebx, ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
not eax 
add rax, 315450896 
setz dl 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
adc ax, -23792 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and bl, dil 
test rax, 1462212443 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
