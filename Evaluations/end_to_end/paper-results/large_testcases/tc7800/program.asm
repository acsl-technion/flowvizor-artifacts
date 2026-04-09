.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
or rbx, -52 
and eax, -499090566 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
adc ebx, edi 
not esi 
mov sil, -61 
setnp bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 193 
add sil, 73 # instrumentation
setnle dl 
adc cl, dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
or dl, cl 
mul al 
add sil, 120 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ebx, edi 
cmp rax, -743185810 
or esi, eax 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add sil, 63 # instrumentation
setnle bl 
inc rsi 
add rsi, 77 
jmp .bb_0.5 
.bb_0.5:
add sil, -57 # instrumentation
adc ecx, -6 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
btr bx, cx 
and bl, -9 
mul rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 126 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg rsi, rcx 
bts dx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -5 # instrumentation
cmovs ecx, edx 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 48 
cmp ax, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
