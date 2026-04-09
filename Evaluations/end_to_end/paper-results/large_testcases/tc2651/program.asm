.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, -21998 
add edx, ebx 
add ax, 7849 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 63 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
add ax, -3161 
cmovnbe dx, ax 
sbb sil, 29 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -17 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -24 # instrumentation
cmovno ax, bx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -95 # instrumentation
adc eax, 327340755 
inc bx 
imul dx, dx 
dec edx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
cmovs eax, esi 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
movsx rdi, dl 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
setz dl 
sub dil, 112 
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 87 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
bt esi, edx 
jmp .bb_0.5 
.bb_0.5:
and dl, -125 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmp ecx, edi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and al, dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
