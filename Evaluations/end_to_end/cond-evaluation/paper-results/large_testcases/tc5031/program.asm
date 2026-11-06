.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -32278 
or dl, 1 # instrumentation
add dil, 41 # instrumentation
adc dl, -122 
cmovnb dx, ax 
test sil, al 
cmovle di, dx 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 98 # instrumentation
adc di, 19 
imul si, ax 
add rax, 672017372 
dec ebx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
sbb eax, -1059722851 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
sbb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
btc esi, edi 
add dil, 97 # instrumentation
lea ecx, qword ptr [rdx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bx, cx 
cmovnle edi, edi 
not sil 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor al, -26 
sbb bl, dl 
sub dl, bl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
add sil, -127 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov al, -26 
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
bswap edi 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
