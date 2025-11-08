.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
cmp edx, 22 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
xor al, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
or dl, dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 8 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 193 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
cmp sil, cl 
sub dx, di 
and rax, -1633071884 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
