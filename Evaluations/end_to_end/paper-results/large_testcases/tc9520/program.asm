.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, di 
add sil, -97 # instrumentation
adc rax, 76717617 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -100 # instrumentation
sbb ax, 19899 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
bts bx, 249 
sub eax, 1029465715 
and bx, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -85 # instrumentation
movzx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
cmp eax, -1646816866 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -33 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 43 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rbx, 252 
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 44 
not cl 
sbb dl, bl 
adc ax, -4290 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
sbb al, 122 
bt si, 73 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
test dl, -114 
xor al, -88 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
seto al 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
sub edi, edx 
cmovs ecx, esi 
sbb cl, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
