.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -16 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
sbb sil, -6 
movzx bx, dl 
sub edi, 98 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
or rdx, rdx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 47 # instrumentation
cmovnz eax, edi 
test al, 86 
imul dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 73 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
btr ecx, 45 
add sil, 3 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
adc dx, 6 
or ax, -2457 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
cmovnz di, cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx cx, dil 
add di, 66 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 27 
xor ax, 6211 
and sil, -122 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
setb dl 
movsx bx, cl 
setl dl 
or ax, 13042 
or dl, 1 # instrumentation
add dil, -50 # instrumentation
adc rsi, rax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
bts ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
